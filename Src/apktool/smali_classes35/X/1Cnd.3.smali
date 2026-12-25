.class public LX/1Cnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1Cnd;

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cnd;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1Cnd;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1Cnd;
    .locals 1

    new-instance v0, LX/1Cnd;

    invoke-direct {v0, p1}, LX/1Cnd;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LX/1Cnd;->LIZIZ:LX/1Cnd;

    return-object v0
.end method
