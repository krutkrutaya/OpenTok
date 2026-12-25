.class public final Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

.field public LLJJJ:LX/11ac;

.field public final LLJJJIL:LX/11n4;

.field public LLJJJJ:LX/11aq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11aq<",
            "LX/11mv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

.field public LLJJL:LX/11nx;

.field public LLJJLIIIJLLLLLLLZ:LX/11nu;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/poi/quiz/permission/PoiQuizMapPermissionChangeObserver;

.field public LLJLLIL:LX/11sL;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:I

.field public LLL:I

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Z

.field public LLLI:Ljava/lang/Integer;

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;

    const-string v1, "mapVM"

    const-string v0, "getMapVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    new-instance v0, LX/11n4;

    invoke-direct {v0}, LX/11n4;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJIL:LX/11n4;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJJIL:Ljava/util/Set;

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x388

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x386

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/quiz/permission/PoiQuizMapPermissionChangeObserver;

    const-class v6, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJI()Ljava/util/List;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x387

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/poi/quiz/permission/PoiQuizMapPermissionChangeObserver;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLL:Lcom/ss/android/ugc/aweme/poi/quiz/permission/PoiQuizMapPermissionChangeObserver;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x385

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x389

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLFFI:LX/02zH;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLI:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static Ts(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11WP;LX/11b6;ZI)V
    .locals 7

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/11b4;->LIZ(LX/11WP;LX/11b6;Lkotlin/Pair;I)LX/11b6;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/11sL;->LLJJIJIL:Z

    :cond_1
    invoke-static {v1}, LX/11b4;->LIZJ(LX/11b6;)LX/11W6;

    move-result-object v6

    invoke-interface {v5}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean p3, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x675

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/11i9;->LIZLLL:LX/02zD;

    invoke-interface {v5, v6, v4, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "center poi"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Us()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->ct()LX/11nN;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/11nN;->LIZJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/11nN;->LJ:LX/11nL;

    invoke-interface {v0, v3}, LX/11nL;->LJFF(LX/11nN;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3aa

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11nN;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x70b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11nN;I)V

    invoke-virtual {v3, v1, v2}, LX/11nN;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    return-object v0
.end method

.method public final Ys()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    return-object v0
.end method

.method public final ct()LX/11nN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11nN;

    return-object v0
.end method

.method public final et(Ljava/lang/String;LX/11aS;)V
    .locals 18

    move-object/from16 v2, p2

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/11aS;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    move-object/from16 v0, p0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11mv;

    iget-boolean v1, v4, LX/11mv;->LJFF:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7df

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v9}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/11aq;->LIZLLL(LX/1Pd1;LX/1Pd1;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11aq;->LJIIIIZZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11mv;

    iget-object v1, v9, LX/11mv;->LIZ:Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v9, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v14, 0x7d1

    move v12, v11

    move v13, v11

    invoke-static/range {v9 .. v14}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v4

    :goto_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v1, :cond_5

    invoke-interface {v1, v9, v4}, LX/11aq;->LIZLLL(LX/1Pd1;LX/1Pd1;)Z

    :cond_5
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/11n2;

    invoke-direct {v4, v7, v6, v10}, LX/11n2;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v7, v5, v10, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    goto :goto_1

    :cond_7
    iget-boolean v1, v9, LX/11mv;->LJFF:Z

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    const/16 v14, 0x7d1

    move v12, v11

    invoke-static/range {v9 .. v14}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v4

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    const/16 v14, 0x7f1

    move v12, v11

    invoke-static/range {v9 .. v14}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v1, v9, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v4, :cond_4

    const/4 v14, 0x0

    const/16 v17, 0x7df

    move-object v12, v9

    move-object v13, v10

    move v15, v14

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v1

    invoke-interface {v4, v9, v1}, LX/11aq;->LIZLLL(LX/1Pd1;LX/1Pd1;)Z

    goto :goto_1

    :cond_a
    iget-boolean v1, v9, LX/11mv;->LJFF:Z

    if-eqz v1, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v4, :cond_4

    const/4 v14, 0x0

    const/16 v17, 0x7df

    move-object v12, v9

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v1

    invoke-interface {v4, v9, v1}, LX/11aq;->LIZLLL(LX/1Pd1;LX/1Pd1;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/11aq;->LJIIIIZZ()V

    :cond_c
    iget-boolean v1, v2, LX/11aS;->LIZIZ:Z

    if-ne v1, v11, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11mv;

    iget-object v1, v2, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/1PcE;->bounds:LX/11WP;

    :goto_4
    iget-object v2, v2, LX/11mv;->LJIIIIZZ:LX/11b6;

    const/16 v1, 0x8

    invoke-static {v0, v4, v2, v11, v1}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11WP;LX/11b6;ZI)V

    goto :goto_3

    :cond_e
    move-object v4, v10

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final ft(LX/11aS;)V
    .locals 11

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ka3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    :goto_2
    new-instance v8, LX/11W6;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lat:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v2

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lng:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ka3()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lat:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lng:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    new-instance v6, LX/11W6;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lat:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lng:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v0

    invoke-direct {v6, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v0, v4

    goto :goto_8

    :cond_9
    move-object v0, v4

    goto :goto_7

    :cond_a
    move-object v7, v4

    :cond_b
    invoke-static {v8, v7}, LX/11QZ;->LIZ(LX/11W6;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v3, :cond_c

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean v5, v2, LX/11i9;->LIZ:Z

    new-array v0, v5, [LX/11W6;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11W6;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/11W6;

    const/16 v0, 0x64

    invoke-interface {v3, v0, v2, v1}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initial_poi_pick"

    invoke-static {v1, v0, v4, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method

.method public final gt(LX/11aS;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11mv;

    iget-object v1, v0, LX/11mv;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, LX/11mv;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/11mv;->LJIIIIZZ:LX/11b6;

    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJ:LX/11ac;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/11ac;->LJJ()LX/1PcE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1PcE;->bounds:LX/11WP;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/11b4;->LIZ(LX/11WP;LX/11b6;Lkotlin/Pair;I)LX/11b6;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/11sL;->LLJJIJIL:Z

    :cond_3
    invoke-static {v2}, LX/11b4;->LIZJ(LX/11b6;)LX/11W6;

    move-result-object v4

    invoke-interface {v5}, LX/11ac;->LJLILLLLZI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean v1, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x673

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    const/16 v0, 0x328

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZLLL:LX/02zD;

    invoke-interface {v5, v4, v3, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final jt(LX/11aS;)V
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ka3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lat:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lng:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v2, LX/11W6;

    float-to-double v4, v1

    float-to-double v0, v0

    invoke-direct {v2, v4, v5, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-class v7, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJ(Ljava/util/List;)LX/11WP;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->Ys()I

    move-result v0

    sub-int/2addr v2, v0

    sget v0, LX/11n7;->LIZIZ:I

    sub-int/2addr v2, v0

    new-instance v4, Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v5, v4, v2, v1, v0}, LX/11b4;->LIZIZ(LX/11WP;Lkotlin/Pair;Lkotlin/Pair;II)LX/11WP;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ka3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v8, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    :goto_3
    new-instance v7, LX/11b6;

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lat:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v1, v0

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lng:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v4, v0

    :cond_4
    invoke-direct {v7, v1, v2, v4, v5}, LX/11b6;-><init>(DD)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v6, v7, v1, v0}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;LX/11WP;LX/11b6;ZI)V

    goto :goto_5

    :cond_5
    const-wide/16 v1, 0x0

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v8, v3

    goto :goto_2

    :cond_8
    move-object v8, v3

    goto :goto_3

    :goto_5
    return-void

    :cond_9
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1aUK;->POI_QUIZ_MAP_ERROR:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "move in poi pick"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final kt(Ljava/lang/String;ZZ)V
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->Ka3()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lat:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->location:Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/Location;->lng:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    const-string v16, ""

    if-nez v13, :cond_1

    move-object/from16 v13, v16

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiName:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    new-instance v6, LX/11b6;

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-direct {v6, v2, v3, v0, v1}, LX/11b6;-><init>(DD)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiTitleImg:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->isFinishPoiQuiz()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiTitleFinishImg:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    sub-int v19, v19, v9

    new-instance v12, LX/11mv;

    const/16 v23, 0x2

    move/from16 v15, p3

    move/from16 v18, p2

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v23}, LX/11mv;-><init>(Ljava/lang/String;ZZLjava/lang/String;ZZILX/11b6;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/11aq;->clearData()V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/11aq;->LJII(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/11aq;->LJIIIIZZ()V

    :cond_8
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/11n3;

    invoke-direct {v1, v4, v3, v6}, LX/11n3;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    :cond_a
    return-void
.end method

.method public final onCreate()V
    .locals 8

    move-object v2, p0

    invoke-super {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    const-string v3, "poi_quiz"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v2, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2d8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-static {v2, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v9, p0

    invoke-super {v9, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6157

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11sL;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    const v3, 0x7f0a6154

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6155

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    iput-object v1, v2, LX/11sL;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f01098f

    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/08hw;->LJII:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/08hw;->LJI:I

    const v0, 0x7f06001c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lux6/AbS662S0100000_28_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v9, v0}, Lux6/AbS662S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->ct()LX/11nN;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    move-result-object v0

    iput-object v0, v1, LX/11nN;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;

    :cond_2
    invoke-virtual {v9}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLL:Lcom/ss/android/ugc/aweme/poi/quiz/permission/PoiQuizMapPermissionChangeObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v2, LX/11n5;->POI_QUIZ:LX/11n5;

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/11t1;->LJIIIZ:Z

    iput-boolean v4, v1, LX/11t1;->LJIIJJI:Z

    iput-boolean v4, v1, LX/11t1;->LJIIZILJ:Z

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/11iQ;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {v9, v2, v0}, LX/11t2;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;

    move-result-object v2

    invoke-interface {v2}, LX/11Pk;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    invoke-interface {v2, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->LLJLLIL:LX/11sL;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xf0

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;I)V

    if-nez v3, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJ:LX/03cw;

    if-eqz v6, :cond_4

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem$loadAbility$1;

    invoke-direct {v8, v9}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem$loadAbility$1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/IPoiQuizMapAssemAbility;

    const/4 v5, 0x0

    invoke-static {v6, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/IPoiQuizMapAssemAbility;

    invoke-static {v6, v8, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;->bt()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    move-result-object v10

    sget-object v11, LX/11nD;->LL:LX/11nD;

    sget-object v12, LX/11nE;->LL:LX/11nE;

    sget-object v13, LX/11nB;->LL:LX/11nB;

    sget-object v14, LX/11nH;->LL:LX/11nH;

    sget-object v15, LX/11nA;->LL:LX/11nA;

    const/16 v17, 0x0

    new-instance v1, LX/11n8;

    invoke-direct {v1, v9}, LX/11n8;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/assem/PoiQuizHomePageMapAssem;)V

    iget-boolean v0, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v16

    move-object/from16 v18, v1

    invoke-virtual/range {v9 .. v18}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    return-void

    :cond_5
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_6

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/IPoiQuizMapAssemAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/IPoiQuizMapAssemAbility;

    aput-object v0, v2, v4

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/quiz/assem/IPoiQuizMapAssemAbility;

    invoke-static {v6, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.quiz.assem.IPoiQuizMapAssemAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
