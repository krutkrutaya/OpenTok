.class public final Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAbility;


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:D

.field public final LLJJJ:F

.field public LLJJJIL:LX/11YG;

.field public LLJJJJ:LX/11ac;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/11W6;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;

    const-string v2, "positionSelectionViewModel"

    const-string v0, "getPositionSelectionViewModel()Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/11rH;

    new-instance v1, LX/05A1;

    const-string v0, "PositionSelectionHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJIJIIJIL:LX/055q;

    const-wide v0, 0x409a900000000000L    # 1700.0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJIJIL:D

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v5, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJ:F

    return-void
.end method


# virtual methods
.method public final IA2(LX/11W6;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->Us()LX/11rH;

    move-result-object v0

    iput-object p1, v0, LX/11rH;->LL:LX/11W6;

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->Us()LX/11rH;

    move-result-object v0

    iget-object v5, v0, LX/11rH;->LL:LX/11W6;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJL:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJLIL:Z

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;->UC1(Z)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean v6, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    invoke-interface {v4, v5, v3, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_2
    iget-wide v2, v5, LX/11W6;->lat:D

    iget-wide v0, v5, LX/11W6;->lon:D

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->bt(DD)V

    return-void
.end method

.method public final QP0(LX/11W6;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJL:LX/11W6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->Ts()V

    :cond_0
    return-void
.end method

.method public final Ts()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJ:LX/11ac;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJL:LX/11W6;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-wide v1, v7, LX/11W6;->lat:D

    const-wide/16 v5, 0x0

    cmpg-double v0, v1, v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-wide v1, v7, LX/11W6;->lon:D

    cmpg-double v0, v1, v5

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0Zzw;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v7, v1}, LX/0Zzw;-><init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;LX/11W6;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v3, :cond_4

    invoke-interface {v3, v4}, LX/11ac;->LJJZ(Z)V

    new-instance v2, LX/11ix;

    invoke-direct {v2}, LX/11ix;-><init>()V

    new-instance v6, LX/11b6;

    iget-wide v4, v7, LX/11W6;->lat:D

    iget-wide v0, v7, LX/11W6;->lon:D

    invoke-direct {v6, v4, v5, v0, v1}, LX/11b6;-><init>(DD)V

    iput-object v6, v2, LX/11ix;->LIZ:LX/11b6;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJIJIL:D

    invoke-virtual {v2, v0, v1}, LX/11ix;->LIZIZ(D)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJ:F

    invoke-virtual {v2, v0}, LX/11ix;->LIZLLL(F)V

    invoke-virtual {v2}, LX/11ix;->LJ()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0603c7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZ(I)V

    :cond_6
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f060023

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/11ix;->LIZJ(I)V

    :cond_7
    invoke-interface {v3, v2}, LX/11ac;->LJLJJL(LX/11ix;)LX/11YG;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJIL:LX/11YG;

    return-void
.end method

.method public final Us()LX/11rH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rH;

    return-object v0
.end method

.method public final Xs()V
    .locals 9

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;

    :cond_0
    const/4 v0, 0x1

    if-eqz v6, :cond_1

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;->UC1(Z)V

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJLIIL:Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJJIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJJIL:Z

    sget-object v0, LX/11rF;->INITIAL_POSITION:LX/11rF;

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionPageAbility;->tS2(LX/11rF;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->getCurrentPosition()LX/11W6;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->Us()LX/11rH;

    move-result-object v0

    iget-object v7, v0, LX/11rH;->LL:LX/11W6;

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    iget-wide v2, v8, LX/11W6;->lat:D

    iget-wide v0, v7, LX/11W6;->lat:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x3ec92a737110e454L    # 3.0E-6

    cmpg-double v0, v1, v4

    if-gez v0, :cond_4

    iget-wide v2, v8, LX/11W6;->lon:D

    iget-wide v0, v7, LX/11W6;->lon:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_4

    sget-object v0, LX/11rF;->INITIAL_POSITION:LX/11rF;

    goto :goto_0

    :cond_4
    sget-object v0, LX/11rF;->POSITION_CHANGED:LX/11rF;

    goto :goto_0
.end method

.method public final Ys()Z
    .locals 9

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final bt(DD)V
    .locals 8

    sget-object v1, LX/11rJ;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->Xs()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    new-instance v0, LX/11W6;

    move-wide v5, p3

    move-wide v3, p1

    invoke-direct {v0, v3, v4, v5, v6}, LX/11W6;-><init>(DD)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->LLJJIJIL:LX/11W6;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS0S0100020_28_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS0S0100020_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;DDI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getCurrentPosition()LX/11W6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ac;->LJJLIL()LX/11lR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11lR;->latLon:LX/11W6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final mF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJLIL:Z

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJJ:LX/11ac;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ac;->LJL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;->LLJJJIL:LX/11YG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11YG;->remove()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v2, LX/11n5;->POI_CREATE_PIN_SELECT:LX/11n5;

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/11t1;->LJIIZILJ:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/11iQ;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {p0, v2, v0}, LX/11t2;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;

    move-result-object v3

    invoke-interface {v3}, LX/11Pk;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2e6b

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAssem;I)V

    invoke-interface {v3, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAbility;

    invoke-static {v4, p0, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_3

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAbility;

    aput-object v0, v2, v7

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionMapAbility;

    invoke-static {v4, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionMapAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
