.class public final LX/1A7Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:LX/0S3t;

.field public final synthetic LIZIZ:LX/06FY;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0S3t;LX/06FY;I)V
    .locals 0

    iput-object p1, p0, LX/1A7Z;->LIZ:LX/0S3t;

    iput-object p2, p0, LX/1A7Z;->LIZIZ:LX/06FY;

    iput p3, p0, LX/1A7Z;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/1A7Z;->LIZ:LX/0S3t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S3t;->onShow()V

    :cond_0
    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1A7Z;->LIZIZ:LX/06FY;

    iget v0, p0, LX/1A7Z;->LIZJ:I

    sput-object v1, LX/1A7Y;->LIZ:Ljava/lang/Object;

    sput v0, LX/1A7Y;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1A7Y;->LIZJ:Z

    new-instance v0, LX/0hsX;

    invoke-direct {v0, v1}, LX/0hsX;-><init>(LX/06FY;)V

    sput-object v0, LX/1A7Y;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
