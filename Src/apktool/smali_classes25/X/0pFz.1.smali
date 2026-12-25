.class public final LX/0pFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pFs;


# instance fields
.field public final LL:LX/0pGf;

.field public LLJJIJI:LX/0pLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;LX/0pGf;LX/0pKw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pFz;->LL:LX/0pGf;

    new-instance v0, LX/0pLA;

    invoke-direct {v0, p1, p2, p4}, LX/0pLA;-><init>(LX/0pMs;LX/0pFO;LX/0pKw;)V

    iput-object v0, p0, LX/0pFz;->LLJJIJI:LX/0pLA;

    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    :cond_0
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

    iget-object v0, p0, LX/0pFz;->LLJJIJI:LX/0pLA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->start()V

    :cond_0
    iget-object v0, p0, LX/0pFz;->LL:LX/0pGf;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pFy;

    iget-object v0, v0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->onVideoCaptureStarted()V

    :cond_1
    return-void
.end method

.method public final stopVideoCapture()V
    .locals 4

    iget-object v3, p0, LX/0pFz;->LLJJIJI:LX/0pLA;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0pLA;->LLJLIL:LX/0pHB;

    sget-object v1, LX/0pHA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0pLA;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x146

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0pFz;->LL:LX/0pGf;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pFy;

    iget-object v0, v0, LX/0pFy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJII()V

    :cond_1
    return-void
.end method
