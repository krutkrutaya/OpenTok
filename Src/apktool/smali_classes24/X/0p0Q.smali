.class public abstract LX/0p0Q;
.super LX/18ab;
.source "SourceFile"


# instance fields
.field public LLJL:LX/040a;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/18ab;-><init>(LX/0JGm;LX/1SgD;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x41a

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p0Q;->LLJLIL:LX/02zH;

    const/16 v0, 0x2cd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p0Q;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x419

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p0Q;->LLJLL:LX/02zH;

    const/16 v0, 0x2cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p0Q;->LLJLLIL:LX/02zH;

    const/16 v0, 0x2ce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0p0Q;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;
    .locals 1

    iget-object v0, p0, LX/0p0Q;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    return-object v0
.end method

.method public final LJIILL()LX/18Yu;
    .locals 1

    iget-object v0, p0, LX/0p0Q;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Yu;

    return-object v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/0p0Q;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LJIIZILJ()LX/18VD;
    .locals 1

    iget-object v0, p0, LX/0p0Q;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VD;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v1, p0, LX/18aV;->LLJJIJI:LX/1SgD;

    const-class v0, LX/18ck;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18ck;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v3, v3, v0}, LX/18ck;->s91(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/0p0Q;->LLJL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0p0P;

    invoke-direct {v1, p0, v3}, LX/0p0P;-><init>(LX/0p0Q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0p0Q;->LLJL:LX/040a;

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/18SI;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "click_ep_video_crop"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/18mo;->LIZ(LX/18LM;Ljava/lang/String;)V

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    check-cast v4, LX/02LM;

    iget-object v0, p0, LX/0p0Q;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/components/base/api/IVideoCropService;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/18aV;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v7, p1, v5, v0}, Lkotlin/jvm/internal/AwS424S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-interface/range {v1 .. v7}, Lcom/ss/ugc/android/editor/components/base/api/IVideoCropService;->startCrop(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 7

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/18UV;->pause(Z)V

    iget-object v4, p0, LX/18aV;->LL:LX/0JGm;

    const-class v3, LX/18kJ;

    new-instance v2, LX/18jz;

    if-eqz v4, :cond_1

    const v0, 0x7f0a1c12

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_1
    iget-object v1, p0, LX/18aV;->LL:LX/0JGm;

    instance-of v0, v1, LX/18tC;

    if-eqz v0, :cond_2

    check-cast v1, LX/18tC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18ZB;->LJIIJ:LX/18tj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v0

    :goto_0
    add-int/2addr v5, v0

    invoke-direct {v2, v6, v5}, LX/18jz;-><init>(LX/18LM;I)V

    const/16 v0, 0x10

    invoke-static {v4, v6, v3, v2, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_2
    sget v0, LX/18tj;->LLLFFI:I

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 6

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/18aV;->LL:LX/0JGm;

    const-class v2, LX/0MFE;

    new-instance v1, LX/0okN;

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-direct {v1, v0, v5, v4}, LX/0okN;-><init>(LX/0JGm;LX/18LM;LX/1SgD;)V

    const/16 v0, 0x10

    invoke-static {v3, v5, v2, v1, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    sget-object v0, LX/0oWy;->EP_TOOLBAR:LX/0oWy;

    invoke-static {v2, v1, v0}, LX/0oY8;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;LX/0oWy;)V

    :cond_1
    return-void
.end method

.method public final LJIL()V
    .locals 5

    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v4, v3, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    invoke-static {v3}, Loop/t;->LJIJJLI(LX/18LM;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "cut_volume_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v3, LX/18aI;

    const-string v0, "video"

    invoke-direct {v3, v4, v0}, LX/18aI;-><init>(LX/18LM;Ljava/lang/String;)V

    iget-object v2, p0, LX/18aV;->LL:LX/0JGm;

    const-class v1, LX/18js;

    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v3, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void
.end method
