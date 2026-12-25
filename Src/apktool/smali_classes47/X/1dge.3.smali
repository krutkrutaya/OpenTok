.class public final LX/1dge;
.super LX/0BqJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mHO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bqz;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0BqJ;-><init>()V

    iput-object p1, p0, LX/1dge;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/0Bqz;->LIZIZ:LX/0Bqz;

    iget v0, v1, LX/0Bqf;->LIZ:I

    or-int/2addr v0, v0

    iput v0, v1, LX/0Bqf;->LIZ:I

    iput-object v1, p0, LX/1dge;->LIZJ:LX/0Bqz;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bqf;
    .locals 1

    iget-object v0, p0, LX/1dge;->LIZJ:LX/0Bqz;

    return-object v0
.end method

.method public final n2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1dge;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
