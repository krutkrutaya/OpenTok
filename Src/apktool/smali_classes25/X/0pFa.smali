.class public final LX/0pFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pFs;


# instance fields
.field public LL:LX/0pIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pKw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    :cond_0
    new-instance v0, LX/0pIf;

    invoke-direct {v0, p1, p2, p3}, LX/0pIf;-><init>(LX/0pMs;LX/0pFO;LX/0pKw;)V

    iput-object v0, p0, LX/0pFa;->LL:LX/0pIf;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0pI0;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V
    .locals 0

    return-void
.end method

.method public final startVideoCapture()V
    .locals 1

    iget-object v0, p0, LX/0pFa;->LL:LX/0pIf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->start()V

    :cond_0
    return-void
.end method

.method public final stopVideoCapture()V
    .locals 0

    return-void
.end method
