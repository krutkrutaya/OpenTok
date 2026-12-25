.class public final LX/0qol;
.super LX/03X2;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03X2;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/0qol;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0309;)V
    .locals 0

    invoke-super {p0, p1}, LX/03X2;->LIZJ(LX/0309;)V

    invoke-virtual {p0}, LX/0qol;->LJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qol;->LLJJIJI:Z

    invoke-virtual {p0}, LX/0qol;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-boolean v0, p0, LX/0qol;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qol;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v3, 0x4b1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qol;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJFF(IJ)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qol;->LLJJIJI:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-boolean v0, p0, LX/0qol;->LLJJIJI:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LJI(LX/03Xi;)Z

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v4}, LX/03U7;->LIZLLL(LX/030A;Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sget v1, LX/03U7;->LJIILJJIL:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/03U7;->LJIILJJIL:I

    new-instance v0, LX/0qot;

    invoke-direct {v0, v3, p0, v1}, LX/0qot;-><init>(LX/030A;LX/0qol;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v4
.end method
