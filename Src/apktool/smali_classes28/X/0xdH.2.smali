.class public final LX/0xdH;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xaK;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xaK;",
        ">;",
        "LX/0xaK;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/0xdM;

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xaK;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xaW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

.field public final LLJJJJ:LX/03zJ;

.field public LLJJJJJIL:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xdM;

    invoke-direct {v0}, LX/0xdM;-><init>()V

    sput-object v0, LX/0xdH;->LLJJJJLIIL:LX/0xdM;

    const/16 v0, 0x8

    sput v0, LX/0xdH;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xdH;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xdH;->LLJJIJI:LX/0xaK;

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xdH;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0xaY;->LIZ:LX/0xaY;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xdH;->LLJJJJ:LX/03zJ;

    return-void
.end method

.method private final u3()LX/0xdI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xdI<",
            "LX/0xdK;",
            "LX/0xdJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xdH;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdI;

    return-object v0
.end method


# virtual methods
.method public final A4(LX/0xdL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xdL<",
            "LX/0xdK;",
            "LX/0xdJ;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, LX/0xdL;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v3, LX/0xcr;

    if-eqz v0, :cond_0

    check-cast v3, LX/0xcr;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0xaR;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0xaR;-><init>(LX/0xcr;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of CHANGE_LAYOUT_TYPE event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Bp()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0xdH;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v1

    sget-object v0, LX/0xdJ;->LLJJIJI:LX/0xdJ;

    invoke-virtual {v1, v0, v2}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final C4(LX/0xdL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xdL<",
            "LX/0xdK;",
            "LX/0xdJ;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/0xdL;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v2, LX/0xcr;

    if-eqz v0, :cond_0

    check-cast v2, LX/0xcr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0xaX;

    invoke-direct {v0, v2}, LX/0xaX;-><init>(LX/0xcr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of SELECT_LAYOUT event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E3()V
    .locals 5

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0xaR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0xaR;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xaS;

    iget-object v1, v4, LX/0xaR;->LIZJ:LX/0xcr;

    iget v0, v4, LX/0xaR;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/0xaS;-><init>(LX/0xcr;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent last state is not Enabled.Updating but try to cancel"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic E6()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public J12()Z
    .locals 1

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaS;

    return v0
.end method

.method public L7()LX/0xcr;
    .locals 2

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xaU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaU;

    invoke-virtual {v0}, LX/0xaU;->LIZIZ()LX/0xcr;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0xaX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaX;

    iget-object v0, v0, LX/0xaX;->LIZ:LX/0xcr;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public ML0(I)V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJJJ:LX/0xdJ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public Qy()I
    .locals 2

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xaU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0xaU;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public RL1()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJIJIL:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public Sd2()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJJ:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public St0()Z
    .locals 3

    invoke-virtual {p0}, LX/0xdH;->L7()LX/0xcr;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xdH;->Qy()I

    move-result v1

    iget v0, v0, LX/0xcr;->LIZJ:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Y3()V
    .locals 5

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0xaV;

    if-eqz v0, :cond_0

    check-cast v4, LX/0xaV;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xaS;

    iget-object v1, v4, LX/0xaV;->LIZJ:LX/0xcr;

    iget v0, v4, LX/0xaU;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0xaS;-><init>(LX/0xcr;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of COMPILING event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ZE1()Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;
    .locals 1

    iget-object v0, p0, LX/0xdH;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    return-object v0
.end method

.method public final a4()V
    .locals 5

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0xaR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0xaR;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xaS;

    iget-object v1, v4, LX/0xaR;->LIZJ:LX/0xcr;

    iget v0, v4, LX/0xaR;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/0xaS;-><init>(LX/0xcr;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent last state is not Enabled.Updating but the action is ON_GRID_DELETED"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d4()V
    .locals 4

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xaX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaX;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0xaX;->LIZ:LX/0xcr;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0xaS;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0xaS;-><init>(LX/0xcr;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of INITIATED event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ex1(I)V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJJIL:LX/0xdJ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xdH;->LLJJIJI:LX/0xaK;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xdH;->LL:LX/1SgD;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaY;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public kt2()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJL:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public lz0(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0xdH;->LLJJJJJIL:Ljava/lang/Runnable;

    return-void
.end method

.method public final o4()V
    .locals 3

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xaV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaV;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0xaV;->LIZJ:LX/0xcr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0xaT;

    invoke-direct {v0, v2}, LX/0xaT;-><init>(LX/0xcr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of ON_EDIT event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onCompileDone()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJLIIIJLLLLLLLZ:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    const-string v1, "CameraLayoutStateComponent"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xdH;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public r3()LX/0xaK;
    .locals 1

    iget-object v0, p0, LX/0xdH;->LLJJIJI:LX/0xaK;

    return-object v0
.end method

.method public rF1()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJIJIIJIL:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public s3()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0xaW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s4()V
    .locals 4

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xaT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaT;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0xaT;->LIZJ:LX/0xcr;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0xaS;

    iget v0, v3, LX/0xcr;->LIZJ:I

    invoke-direct {v1, v3, v0}, LX/0xaS;-><init>(LX/0xcr;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of ON_EDIT event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t4()V
    .locals 5

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0xaS;

    if-eqz v0, :cond_0

    check-cast v4, LX/0xaS;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xaR;

    iget-object v1, v4, LX/0xaS;->LIZJ:LX/0xcr;

    iget v0, v4, LX/0xaS;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/0xaR;-><init>(LX/0xcr;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent last state is not Enabled.Ready but the current state is ENABLED_LOADING"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public u80(LX/0xcr;Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;)V
    .locals 2

    iput-object p2, p0, LX/0xdH;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutApplyFrom;

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v1

    sget-object v0, LX/0xdJ;->LL:LX/0xdJ;

    invoke-virtual {v1, v0, p1}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final v3(LX/0xdL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xdL<",
            "LX/0xdK;",
            "LX/0xdJ;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0xdL;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0xaR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0xaR;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xaS;

    iget-object v1, v4, LX/0xaR;->LIZJ:LX/0xcr;

    iget v0, v4, LX/0xaR;->LIZLLL:I

    add-int/2addr v0, v5

    invoke-direct {v2, v1, v0}, LX/0xaS;-><init>(LX/0xcr;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent last state is not Enabled.Updating but medias are appended"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent count of ON_GRID_ADDED event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v4()V
    .locals 3

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xaS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xaS;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0xaS;->LIZJ:LX/0xcr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0xaV;

    invoke-direct {v0, v2}, LX/0xaV;-><init>(LX/0xcr;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent layoutType of COMPILING event is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public v90()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJL:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public w32()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJJJLIIL:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final y4(LX/0xdL;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xdL<",
            "LX/0xdK;",
            "LX/0xdJ;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0xaS;

    if-eqz v0, :cond_0

    check-cast v5, LX/0xaS;

    if-eqz v5, :cond_0

    iget-object v1, p1, LX/0xdL;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0xdH;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0xaR;

    iget-object v1, v5, LX/0xaS;->LIZJ:LX/0xcr;

    iget v0, v5, LX/0xaS;->LIZLLL:I

    sub-int/2addr v0, v4

    invoke-direct {v2, v1, v0}, LX/0xaR;-><init>(LX/0xcr;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraLayoutStateComponent last state is not Enabled.Ready but the action is START_DELETE"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public yi2()V
    .locals 3

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v2

    sget-object v1, LX/0xdJ;->LLJJJJJIL:LX/0xdJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0xdI;->LIZIZ(LX/0xdJ;Ljava/lang/Object;)V

    return-void
.end method

.method public zA1()V
    .locals 3

    iget-boolean v0, p0, LX/0xdH;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xdH;->LLJJIJIL:Z

    const-string v1, "CameraLayoutStateComponent"

    const-string v0, "initStateMachine"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xdH;->u3()LX/0xdI;

    move-result-object v0

    iget-object v1, v0, LX/0xdI;->LIZJ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xdH;->LLJJJJ:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method
