.class public final Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0mvK;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0msT;

.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJ:Landroidx/compose/ui/platform/ComposeView;

.field public final LLJJJJJIL:LX/02AA;

.field public LLJJJJLIIL:LX/0mvK;

.field public LLJJL:LX/0muM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v1, "listViewModel"

    const-string v0, "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v1, "playViewModel"

    const-string v0, "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v1, "highlightBackgroundViewModel"

    const-string v0, "getHighlightBackgroundViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v1, "featuredVideosIconViewModel"

    const-string v0, "getFeaturedVideosIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v1, "collectIconViewModel"

    const-string v0, "getCollectIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const-string v1, "musicCellAdd2DspViewModelCompose"

    const-string v0, "getMusicCellAdd2DspViewModelCompose()Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJL:[LX/02zm;

    new-instance v0, LX/0msT;

    invoke-direct {v0}, LX/0msT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJLIIIJLLLLLLLZ:LX/0msT;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_f

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1be

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa3

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b1

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d5

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a2

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c7

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x174

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa2

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x17d

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x186

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x189

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x18f

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/music/vm/MusicHighlightBackgroundViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x182

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x18a

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x190

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x196

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x19a

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x18b

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa7

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x19b

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x19f

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a3

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a8

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x19c

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a4

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a9

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1ac

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b2

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellAdd2DspViewModelCompose;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v9, LX/057b;

    invoke-direct {v9, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1a5

    invoke-direct {v8, v5, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xaa

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1ad

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1b0

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1b3

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1b6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/0msk;

    invoke-direct {v4, v0}, LX/0msk;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    new-instance v3, LX/02AA;

    const/4 v2, 0x1

    const v1, -0x18c63adc

    invoke-direct {v3, v2, v1, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJJIL:LX/02AA;

    return-void

    :cond_0
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x1ba

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v1, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v2, 0x1bd

    invoke-direct {v8, v5, v2}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS136S0200000_21_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v1, v4, v2}, LY/AObjectS136S0200000_21_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v11, LY/AObjectS159S0100000_21_I1;

    const/16 v1, 0x34

    invoke-direct {v11, v4, v1}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AObjectS159S0100000_21_I1;

    const/16 v1, 0x36

    invoke-direct {v12, v4, v1}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS159S0100000_21_I1;

    const/16 v1, 0x38

    invoke-direct {v15, v4, v1}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS159S0100000_21_I1;

    const/16 v1, 0x39

    invoke-direct {v3, v4, v1}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS159S0100000_21_I1;

    const/16 v1, 0x3b

    invoke-direct {v2, v4, v1}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x173

    invoke-direct {v8, v5, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xa1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x17c

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x181

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x185

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x18e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_2
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x194

    invoke-direct {v8, v5, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xa8

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x19d

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1a1

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1a6

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x1aa

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_3
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b5

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b9

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS136S0200000_21_I1;

    const/16 v4, 0xa

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS136S0200000_21_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x2e

    invoke-direct {v10, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x30

    invoke-direct {v7, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x33

    invoke-direct {v6, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x35

    invoke-direct {v5, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS159S0100000_21_I1;

    const/16 v11, 0x37

    invoke-direct {v4, v12, v11}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1cf

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xb1

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x172

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x177

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x17b

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x180

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x184

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa6

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x18d

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x193

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x198

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a0

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_6
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_7

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1ab

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1af

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS136S0200000_21_I1;

    const/16 v4, 0x9

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS136S0200000_21_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x29

    invoke-direct {v10, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x2b

    invoke-direct {v7, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x2d

    invoke-direct {v6, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x2f

    invoke-direct {v5, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS159S0100000_21_I1;

    const/16 v11, 0x32

    invoke-direct {v4, v12, v11}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c8

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xaf

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1ce

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d3

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d7

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x176

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_8
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x17a

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa4

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x188

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x18c

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x192

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x197

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_9
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_a

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x19e

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1a7

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS136S0200000_21_I1;

    const/16 v4, 0x8

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS136S0200000_21_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x24

    invoke-direct {v10, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x26

    invoke-direct {v7, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x28

    invoke-direct {v6, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x2a

    invoke-direct {v5, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS159S0100000_21_I1;

    const/16 v11, 0x2c

    invoke-direct {v4, v12, v11}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c0

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xad

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c5

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1cb

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1cd

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d2

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_b
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d6

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xa0

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x179

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x17f

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x183

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x187

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_d

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x195

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x199

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS136S0200000_21_I1;

    const/4 v4, 0x7

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS136S0200000_21_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x20

    invoke-direct {v10, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x21

    invoke-direct {v7, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x22

    invoke-direct {v6, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x23

    invoke-direct {v5, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS159S0100000_21_I1;

    const/16 v11, 0x27

    invoke-direct {v4, v12, v11}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b8

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xac

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1bf

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c2

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c4

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c6

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1ca

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xb0

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d1

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x175

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x178

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x17e

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_f
    instance-of v4, v1, LX/05L2;

    if-eqz v4, :cond_10

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x191

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v1

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1bc

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS136S0200000_21_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS136S0200000_21_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x25

    invoke-direct {v10, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x3a

    invoke-direct {v7, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x1f

    invoke-direct {v6, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS159S0100000_21_I1;

    const/16 v4, 0x31

    invoke-direct {v5, v12, v4}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS159S0100000_21_I1;

    const/16 v11, 0x1e

    invoke-direct {v4, v12, v11}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1ae

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xab

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b4

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1b7

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1bb

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c1

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c3

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xae

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1c9

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1cc

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d0

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v4, 0x1d4

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_12
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_13
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_14
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_15
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_16
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_17
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public static j6(LX/0muM;LX/0mvK;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, p0, LX/0muM;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v1, "personal_homepage"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "button_name"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0muM;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/0mvK;->getMusicItemModel()LX/0muE;

    move-result-object v0

    invoke-virtual {v0}, LX/0muE;->isHighlighted()Z

    move-result v1

    const-string v0, "highlight"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "new_song_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "others_homepage"

    goto :goto_0
.end method


# virtual methods
.method public final g6()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    return-object v0
.end method

.method public final i6(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/TT2DSPSongInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v3, Lcom/ss/android/ugc/aweme/music/model/DspSheetType;->SELECT_DSP:Lcom/ss/android/ugc/aweme/music/model/DspSheetType;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/09h4;->LJJJJIZL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/music/model/AddSongContextData;Lcom/ss/android/ugc/aweme/music/model/DspSheetType;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0mvK;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->g6()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-nez v8, :cond_0

    new-instance v8, LX/0muM;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x7ff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v11

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v17}, LX/0muM;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellFeaturedVideosIconViewModelCompose;->LL:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPinnedVideoStatus()I

    move-result v0

    invoke-static {v0}, LX/0n0G;->LIZ(I)LX/0n0H;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LL:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0mvK;->getMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCollectIconViewModelCompose;->LLJJIJI:LX/0muM;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/16 v0, 0x26

    invoke-direct {v2, v6, v5, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;LX/0mvK;I)V

    new-instance v1, LX/02AA;

    const v0, 0x101ac1a

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_1
    invoke-super {v6, v5}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/0mvK;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    const/16 v0, 0x25

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;LX/0mvK;I)V

    new-instance v2, LX/02AA;

    const v1, -0x5f311b80

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v3, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJ:Landroidx/compose/ui/platform/ComposeView;

    return-object v2
.end method
