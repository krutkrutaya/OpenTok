.class public LY/AObserverS168S0200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS168S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS168S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS168S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS168S0200000_34_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS168S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->gZ()Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxPageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/AObserverS168S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v5, p0, LY/AObserverS168S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LLLLLZ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1FtE;

    iget-object v0, p0, LY/AObserverS168S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v1}, LX/1FtE;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;Ljava/lang/Boolean;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS168S0200000_34_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObserverS168S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Gkm;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/1Gkm;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1Gkm;->LJ:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Gkm;->LJII:Z

    iput-boolean v0, v2, LX/1Gkm;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/1Gkm;->LJIIIZ:Z

    :cond_0
    iget-object v0, p0, LY/AObserverS168S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$2(LY/AObserverS168S0200000_34_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS168S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Fuq;

    iget-object v3, v0, LX/1Fuq;->LIZJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v1, p0, LY/AObserverS168S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/16 v0, 0x94

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Ljava/lang/Boolean;LX/02LM;I)V

    const-string v0, "select_all"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS168S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS168S0200000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS168S0200000_34_I1;->onChanged$0(LY/AObserverS168S0200000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS168S0200000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS168S0200000_34_I1;->onChanged$1(LY/AObserverS168S0200000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS168S0200000_34_I1;

    invoke-static {v0, p1}, LY/AObserverS168S0200000_34_I1;->onChanged$2(LY/AObserverS168S0200000_34_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
