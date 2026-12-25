.class public final Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0mIn;",
        ">;"
    }
.end annotation


# static fields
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

.field public LLJJIJIIJIL:LX/039t;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/10Pw;

.field public LLJJJIL:LX/10ep;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;

    const-string v1, "topicReviewVM"

    const-string v0, "getTopicReviewVM()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v2, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v8, " there"

    const-string v3, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x268

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xe2

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x262

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x273

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x27a

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x27b

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x276

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xe1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x279

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x27c

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x25b

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x25d

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v5, v1, LX/05L2;

    if-eqz v5, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v2, 0x25f

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    check-cast v1, LX/05L2;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v2, 0x260

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS155S0200000_43_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v1, v5, v2}, LY/AObjectS155S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v9, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x61

    invoke-direct {v9, v2, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x63

    invoke-direct {v10, v2, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x65

    invoke-direct {v13, v2, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x67

    invoke-direct {v14, v2, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x68

    invoke-direct {v15, v2, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, LX/083l;

    invoke-direct {v8}, LX/083l;-><init>()V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x264

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xde

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x267

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x269

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x26b

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x26d

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x26e

    invoke-direct {v6, v4, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xe0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x271

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x275

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x277

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x278

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object v14, v13

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v2, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x25c

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v2

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x25e

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS155S0200000_43_I1;

    const/16 v4, 0x12

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS155S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS180S0100000_43_I1;

    const/16 v4, 0x5f

    invoke-direct {v10, v12, v4}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS180S0100000_43_I1;

    const/16 v4, 0x60

    invoke-direct {v7, v12, v4}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS180S0100000_43_I1;

    const/16 v4, 0x62

    invoke-direct {v6, v12, v4}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS180S0100000_43_I1;

    const/16 v4, 0x64

    invoke-direct {v5, v12, v4}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS180S0100000_43_I1;

    const/16 v11, 0x66

    invoke-direct {v4, v12, v11}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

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

    :cond_4
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x261

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xdd

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x263

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x265

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x266

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x26a

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x26c

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v4, 0xdf

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x26f

    invoke-direct {v15, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x270

    invoke-direct {v7, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x272

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v4, 0x274

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJLIIL()V
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-eqz v5, :cond_0

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v7, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f111fc5

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v6, v5, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v7, v8

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f111fc4

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v3, v2, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v7, v3

    invoke-virtual {v4, v7}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    :goto_0
    const v0, 0x7f111fca

    invoke-virtual {v4, v0}, LX/0UF1;->LIZLLL(I)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "bookanchordetail_book_review_score_report_nscreen"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TopicReviewMenuPanel"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111fcc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    new-array v3, v3, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f111fcb

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v8

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    goto :goto_0
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;

    return-object v0
.end method

.method public final i6()V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/review/panel/TopicReviewPanel;->LLJLLIL:LX/0mJE;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v6, 0x12

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0mJE;->LIZ(LX/0mJE;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;ZLkotlin/jvm/internal/AwS511S0100000_21_I1;I)V

    :cond_0
    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/0mIn;

    move-object/from16 v5, p0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1a59;

    invoke-direct {v0, v5}, LX/1a59;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJIIJIL:LX/039t;

    const/4 v12, 0x0

    if-nez v9, :cond_0

    move-object v9, v12

    :cond_0
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :cond_3
    :goto_0
    new-instance v10, LX/08Sh;

    invoke-direct {v10, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x3fe

    move-object v13, v12

    move v14, v11

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v5, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v12

    :cond_5
    invoke-static {v8, v7, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJ:LX/10Pw;

    if-nez v1, :cond_6

    move-object v1, v12

    :cond_6
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->topicRating:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/10Pw;->setRatingValue(F)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJ:LX/10Pw;

    if-nez v1, :cond_7

    move-object v1, v12

    :cond_7
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/10Pw;->setRatingSize(I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJ:LX/10Pw;

    if-nez v1, :cond_8

    move-object v1, v12

    :cond_8
    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/10Pw;->setRatingSpacing(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJ:LX/10Pw;

    if-nez v0, :cond_9

    move-object v0, v12

    :cond_9
    invoke-virtual {v0, v6}, LX/10Pw;->setRatingEnableTouch(Z)V

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_a

    move-object v8, v12

    :cond_a
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->updateTime:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-static {v6, v7}, LX/0Jab;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->text:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_b

    move-object v0, v12

    :cond_b
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_c

    move-object v2, v12

    :cond_c
    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v5, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_d

    move-object v1, v12

    :cond_d
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->diggCount:I

    if-lez v0, :cond_2b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_e

    move-object v1, v12

    :cond_e
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->diggCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_f

    move-object v2, v12

    :cond_f
    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;LX/0mIn;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_10

    move-object v2, v12

    :cond_10
    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;LX/0mIn;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->userDigged:Z

    const v8, 0x7f0603ff

    const v7, 0x7f0603be

    if-eqz v0, :cond_27

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_11

    move-object v0, v12

    :cond_11
    invoke-virtual {v0, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_12

    move-object v2, v12

    :cond_12
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010890

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_13

    move-object v0, v12

    :cond_13
    invoke-virtual {v0, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :goto_3
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJIL:LX/10ep;

    if-nez v9, :cond_14

    move-object v9, v12

    :cond_14
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->text:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->text:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    invoke-virtual {v9, v0}, LX/10ep;->setOriginalText(Ljava/lang/String;)V

    new-instance v10, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v10, v5, v4, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;LX/0mIn;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_16

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v10}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v10, v0

    :cond_16
    new-instance v1, Lpf/a;

    invoke-direct {v1, v10}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v9}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1a5A;

    invoke-direct {v0, v5}, LX/1a5A;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v0, v4, LX/0mIn;->LLJJIJI:Z

    if-eqz v0, :cond_21

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_18

    move-object v2, v12

    :cond_18
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111fc8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;LX/0mIn;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJIL:LX/10ep;

    if-nez v1, :cond_19

    move-object v1, v12

    :cond_19
    iget-boolean v0, v4, LX/0mIn;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/10ep;->setExpanded$topic_release(Z)V

    :cond_1a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJIL:LX/10ep;

    if-nez v6, :cond_1c

    move-object v6, v12

    :cond_1c
    iget-object v1, v6, LX/10ep;->LLLFZ:Ljava/lang/String;

    iget-object v0, v6, LX/10ep;->LLLILZJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v6, LX/10ep;->LLLIIIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/10ep;->LLLIIIIL:Z

    goto :goto_6

    :cond_1d
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-boolean v0, v6, LX/10ep;->LLLIIIIL:Z

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/10ep;->LLLFZ:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v6, LX/10ep;->LLLIILIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1e
    sub-int v0, v4, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v7, 0x2

    mul-long/2addr v1, v7

    const-wide/16 v7, 0x12c

    cmp-long v0, v1, v7

    if-lez v0, :cond_1f

    const-wide/16 v1, 0x12c

    :cond_1f
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v9, v0, v3

    aput v4, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v6, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS9S0100000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v6, v0}, LY/ALAdapterS9S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v6, LX/10ep;->LLLIILIL:Landroid/animation/Animator;

    goto/16 :goto_6

    :cond_20
    iget-object v0, v6, LX/10ep;->LLLILZJ:Ljava/lang/CharSequence;

    goto :goto_7

    :cond_21
    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->text:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_23

    move-object v2, v12

    :cond_23
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111fcd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v5, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_24
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_25

    move-object v0, v12

    :cond_25
    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_26
    const/16 v1, 0x8

    goto/16 :goto_4

    :cond_27
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_28

    move-object v0, v12

    :cond_28
    invoke-virtual {v0, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_29

    move-object v2, v12

    :cond_29
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010889

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_2a

    move-object v1, v12

    :cond_2a
    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_2c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2d

    move-object v0, v12

    :cond_2d
    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_2e
    move-object v0, v12

    goto/16 :goto_0

    :cond_2f
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2204

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJIIJIL:LX/039t;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a69fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Pw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJ:LX/10Pw;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8614

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10ep;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJIL:LX/10ep;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a00c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2622

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a46ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a469f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0mIY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a43e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->h6()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;->LLJJIJIL:LX/0mId;

    iget-object v3, v0, LX/0mId;->LIZ:Ljava/util/Map;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->reviewId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0mIn;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0mIn;->LL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topic/review/list/TopicReviewCell;->h6()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;->LLJJIJIL:LX/0mId;

    iget-object v1, v2, LX/0mId;->LIZ:Ljava/util/Map;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->reviewId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v3, v2, LX/0mId;->LIZIZ:Ljava/util/HashMap;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->reviewId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
