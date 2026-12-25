.class public final LX/1RN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RNF;


# instance fields
.field public final LL:LX/1RN8;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIL:LX/1ROQ;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:LX/1RNi;

.field public LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/0GNw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RN9;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RN5;->LL:LX/1RN8;

    iget-object v4, p1, LX/1RN9;->LIZ:Landroid/content/Context;

    iput-object v4, p0, LX/1RN5;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p1, LX/1RN9;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, p0, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/1RN9;->LJ:LX/1RNG;

    iget-object v0, v0, LX/1ROB;->LL:LX/1ROQ;

    iput-object v0, p0, LX/1RN5;->LLJJIJIL:LX/1ROQ;

    iget-object v0, p1, LX/1RN9;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/1RN5;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/1RN5;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/1RN5;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1RN5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x481

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1RN5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RN5;->LLJL:LX/02zH;

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1RN5;->LLJLILLLLZIIL:LX/0GNw;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final CU(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1RN5;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RN5;->LL:LX/1RN8;

    return-object v0
.end method

.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09De;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09De;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v3, :cond_0

    sget-object v2, LX/0GJJ;->LIZ:LX/0GJJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postEventToAnole,AnoleFromBusinessEvent= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIILIIL(LX/0FIX;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RN5;->LLJLIL:Z

    return-void
.end method

.method public final N7(LX/1RNt;)LX/1RNZ;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createPlayerModule() searchPlayerModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    iget-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1RNj;->LIZ(LX/1RNt;)LX/1RNi;

    move-result-object v0

    iput-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    invoke-virtual {v0}, LX/1RNi;->JF1()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    iput-object v0, p0, LX/1RN5;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iget-object v0, p0, LX/1RN5;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1C1N;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1C1N;-><init>(LX/1RN5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    return-object v0
.end method

.method public final Um(LX/1RNZ;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initObservers playerModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-interface {p1}, LX/1RNZ;->JF1()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v0

    iput-object v0, p0, LX/1RN5;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    iget-object v4, p0, LX/1RN5;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v3, LX/1RO3;->LIZ:LX/1RO3;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1a9

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RN5;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    sget-object v3, LX/1RO0;->LIZ:LX/1RO0;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1aa

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RN5;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v3, LX/1RO2;->LIZ:LX/1RO2;

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1ab

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RN5;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/1RLo;->LIZJ(LX/1RNZ;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void
.end method

.method public final bind()V
    .locals 13

    move-object v3, p0

    iget-object v0, v3, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZ()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, v3, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    iget-object v2, v3, LX/1RN5;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v3, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v0, v3, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    :goto_0
    iget-object v0, v3, LX/1RN5;->LL:LX/1RN8;

    invoke-interface {v0}, LX/1RN8;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    if-eqz v5, :cond_2

    new-instance v4, LX/0ElG;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v6

    const/16 v12, 0x70

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAnoleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAnoleService;

    new-instance v0, LX/1RLI;

    invoke-direct {v0, v3}, LX/1RLI;-><init>(LX/1RN5;)V

    new-instance v5, LX/0H9B;

    new-instance v6, LX/1RNA;

    invoke-direct {v6, v3}, LX/1RNA;-><init>(LX/1RN5;)V

    const/16 v11, 0x1e

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, LX/0H9B;-><init>(LX/1RHj;LX/1DTb;LX/1R9s;LX/1R0H;LX/1R78;I)V

    move-object v7, v1

    move-object v8, v2

    move-object v9, v9

    move-object v10, v4

    move-object v11, v0

    move-object v12, v5

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;

    move-result-object v2

    :goto_2
    iput-object v2, v3, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1RN5;->LLJJJJJIL:Landroid/view/ViewGroup;

    const-string v0, "tt_search_bottom_slot"

    invoke-virtual {v2, v1, v0, v9}, LX/0FBz;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    invoke-virtual {v2}, LX/0FBz;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v9

    goto :goto_2

    :cond_3
    move-object v5, v9

    goto :goto_1

    :cond_4
    move-object v8, v9

    goto :goto_0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 3

    const v0, 0x31633

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v0, p0, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostWillAppear,aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentItemView = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RN5;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RNi;->onViewAttachedToWindow()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1RN5;->LLJJJJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hostWillDisAppear, aweme = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RN5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RNi;->onViewDetachedFromWindow()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RN5;->LLJLIL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vn()V
    .locals 1

    invoke-virtual {p0}, LX/1RN5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1RN5;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final zp()LX/1RNZ;
    .locals 1

    iget-object v0, p0, LX/1RN5;->LLJJJJLIIL:LX/1RNi;

    return-object v0
.end method
