.class public abstract Lddj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Hu;
.implements LX/04WW;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/125Z;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/03cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lddj/b;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lddj/b;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/125Z;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lddj/b;->LL:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v1, p3

    iput-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v11, LX/057b;

    invoke-direct {v11, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x606

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v3, 0x2d4

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x60d

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x60e

    invoke-direct {v14, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    instance-of v3, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x60f

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x610

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v9, v0, Lddj/b;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/11tx;->LIZ()LX/125N;

    invoke-static {v2}, Lve4/c;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    invoke-static {v2, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iput-object v1, v0, Lddj/b;->LLJJJ:LX/03cw;

    return-void

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    instance-of v3, v5, LX/05L2;

    if-eqz v3, :cond_3

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x611

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    instance-of v3, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_2
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    check-cast v5, LX/05L2;

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x612

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    new-instance v4, LY/AObjectS140S0200000_28_I1;

    const/16 v3, 0x1f

    invoke-direct {v4, v5, v6, v3}, LY/AObjectS140S0200000_28_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    new-instance v8, LY/AObjectS165S0100000_28_I1;

    const/16 v3, 0x9b

    invoke-direct {v8, v9, v3}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v7, LY/AObjectS165S0100000_28_I1;

    const/16 v3, 0x9c

    invoke-direct {v7, v9, v3}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v6, LY/AObjectS165S0100000_28_I1;

    const/16 v3, 0x9d

    invoke-direct {v6, v9, v3}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v5, LY/AObjectS165S0100000_28_I1;

    const/16 v3, 0x9e

    invoke-direct {v5, v9, v3}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v4, LY/AObjectS165S0100000_28_I1;

    const/16 v3, 0x9f

    invoke-direct {v4, v9, v3}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, LX/083l;

    invoke-direct {v12}, LX/083l;-><init>()V

    move-object v9, v9

    move-object v11, v11

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x602

    invoke-direct {v8, v4, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v3, 0x2d2

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x603

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x604

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    instance-of v3, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_3
    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x605

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x607

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object v9, v9

    move-object v10, v8

    move-object v11, v11

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v16, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    sget-object v3, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x608

    invoke-direct {v10, v4, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v3, 0x2d3

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x609

    invoke-direct {v7, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x60a

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x60b

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x60c

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object v9, v9

    move-object v11, v11

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJIILIIL(Lddj/b;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;)V
    .locals 2

    iget-object v1, p0, Lddj/b;->LLJJJ:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p0}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiPublishUpdateUiStatusAbility;->vQ2(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionAssem$a$a;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/PoiData;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/03e4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/03e4;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    const/16 v0, 0x3b

    invoke-static {v1, v2, p1, v0}, LX/125Z;->LIZIZ(LX/125Z;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiData;I)LX/125Z;

    move-result-object v2

    const-class v1, LX/125Z;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public LIZIZ(ZZZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lddj/b;->LL:Landroid/content/Context;

    const-string v1, "//poi/search"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->creationId:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentType:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->shootWay:Ljava/lang/String;

    const-string v8, "click_add_location"

    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v3, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->mobParam:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->contentSource:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->isMultiContent()Z

    move-result v13

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    invoke-static {v1}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v1

    iget-object v15, v1, LX/125Z;->LL:Ljava/util/Map;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v3, v4

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v18}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "poi_mob_param"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enable_preload"

    move/from16 v3, p1

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeId:Ljava/lang/String;

    :goto_1
    const-string v1, "aid"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v1, "media_location_meta_data_list_json"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "page_scene"

    sget-object v1, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "retag_enter_method"

    const-string v1, "no_retag"

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_find_nearby_place_click"

    move/from16 v3, p2

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "skip_search_gps_show"

    move/from16 v3, p3

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :goto_3
    const-string v1, "after_post_days"

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    invoke-static {v2, v1, v14}, LX/125P;->LIZ(Lcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v1, 0x6f

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LL:LX/07Pa;

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lddj/b;->LIZLLL()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v2, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_1

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->awemeType:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, LX/125a;->LIZ(LX/125Z;)LX/125Z;

    move-result-object v1

    iget-object v9, v1, LX/125Z;->LL:Ljava/util/Map;

    const-string v10, "no_retag"

    iget-object v1, v0, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v1, v1, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->editPostMobParam:Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;

    if-eqz v1, :cond_0

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/services/publish/EditPostMobParam;->afterPostDays:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLL:Ljava/lang/String;

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJZIJLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLLF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v14

    invoke-static/range {v5 .. v14}, LX/122S;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {}, LX/0Kds;->LJFF()V

    return-void

    :cond_1
    move-object v8, v11

    goto :goto_5

    :cond_2
    move-object v7, v11

    goto :goto_4

    :cond_3
    move-object v3, v11

    goto :goto_3

    :cond_4
    move-object v3, v11

    goto/16 :goto_2

    :cond_5
    move-object v3, v11

    goto/16 :goto_1

    :cond_6
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()Ljava/lang/String;
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;
    .locals 1

    iget-object v0, p0, Lddj/b;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    return-object v0
.end method

.method public abstract LJI(Ljava/lang/String;)V
.end method

.method public abstract LJII()Z
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;)V
.end method

.method public final LJIIIZ(I)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v4, v0, LX/125Z;->LL:Ljava/util/Map;

    invoke-virtual {v3}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lddj/b;->LIZJ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lddj/b;->LLJJIJIIJIL:LX/125Z;

    iget-object v0, v0, LX/125Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;->poiPublishModel:Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;

    invoke-static {v0}, LX/1271;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPublishInfoModel;)Z

    move-result v0

    const-string v8, "0"

    const-string v9, "1"

    if-eqz v0, :cond_7

    move-object v2, v8

    :goto_0
    invoke-virtual {v3}, Lddj/b;->LJFF()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLLF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v18

    const-string v7, "video_post_page"

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "current_page"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_poi"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_location"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alliance_disable_change_poi"

    invoke-static {v0, v2, v3}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/09hP;->LJIL(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, LX/123F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1220;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v9

    :goto_1
    const-string v0, "ttls_user_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v15, 0x0

    const-string v2, "poi_entrance_show"

    invoke-static {v15, v2}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v5, "enable_location"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_3

    const-class v10, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Y;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    move-object v8, v9

    :cond_2
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "a2270.b0365.c0.d0"

    :goto_2
    if-eqz v18, :cond_8

    sget-object v16, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/16 v20, 0x4

    move-object/from16 v19, v15

    move-object/from16 v17, v4

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string v0, "edit_post"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "a2270.b84793.c0.d0"

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto/16 :goto_1

    :cond_7
    move-object v2, v9

    goto/16 :goto_0

    :cond_8
    const-string v0, "btm"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "btm_pre"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public abstract LJIIJ()Z
.end method

.method public abstract LJIIJJI()Z
.end method

.method public abstract LJIIL()Ljava/lang/String;
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lddj/b;->LL:Landroid/content/Context;

    return-object v0
.end method

.method public final getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lddj/b;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
