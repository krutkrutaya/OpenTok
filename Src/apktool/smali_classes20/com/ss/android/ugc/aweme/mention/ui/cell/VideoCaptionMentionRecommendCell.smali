.class public final Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0eG6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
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

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf4

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xc6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xfb

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xfc

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xfd

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xfe

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0xc3

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LLJJIJI:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xff

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xef

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS133S0200000_18_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS133S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS156S0100000_18_I1;

    const/4 v1, 0x2

    invoke-direct {v6, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS156S0100000_18_I1;

    const/4 v1, 0x3

    invoke-direct {v5, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS156S0100000_18_I1;

    const/4 v1, 0x4

    invoke-direct {v4, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS156S0100000_18_I1;

    const/4 v1, 0x5

    invoke-direct {v3, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS156S0100000_18_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v7, v1}, LY/AObjectS156S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf0

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xc4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf3

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf6

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/039i;I)V

    const/16 v1, 0xc5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf7

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf8

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xf9

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v1, 0xfa

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, LX/0eG6;

    move-object/from16 v13, p0

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f87

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/035G;

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v1, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4f86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    new-array v14, v0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object v8, v14, v0

    const/4 v1, 0x1

    aput-object v7, v14, v1

    const/4 v4, 0x2

    aput-object v6, v14, v4

    const/4 v3, 0x3

    aput-object v9, v14, v3

    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-boolean v5, v0, LX/0eft;->LIZ:Z

    const/4 v2, 0x0

    :cond_0
    aget-object v15, v14, v2

    if-eqz v5, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v15, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v0, v0, LX/0eft;->LIZIZ:LX/0efu;

    sget-object v2, LX/0efv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v5, ""

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    move-object v4, v5

    :goto_1
    iget-object v3, v12, LX/0eG6;->LL:LX/0ezB;

    new-instance v2, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(LX/0ezB;Ljava/lang/String;I)V

    const-string v0, "tag_mention_head_show"

    invoke-static {v0, v2}, LX/0elo;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    const-string v4, "follow"

    goto :goto_1

    :cond_2
    const-string v4, "friend"

    goto :goto_1

    :cond_3
    const-string v4, "recent"

    goto :goto_1

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v14

    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-lez v0, :cond_15

    if-eqz v14, :cond_15

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eG6;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;->LL:LX/0eg9;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0eg9;->LIZJ:Ljava/util/List;

    iget-object v1, v0, LX/0eg9;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    const-string v0, "Recent"

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_13

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_5
    const-string v0, "Friend"

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_12

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_6
    add-int v2, v15, v16

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_e

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v10}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-lt v0, v2, :cond_d

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v2, :cond_7

    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v2, v0, LX/0ezB;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0eG6;->LL:LX/0ezB;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/0ezB;->LIZLLL:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v0, v0, LX/0ezB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    new-instance v11, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v10, v0, LX/0ezB;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v0, LX/0ezB;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0ezB;->LJIIJ:Ljava/lang/String;

    iget v0, v0, LX/0ezB;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v10, v3, v2, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v11}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v0, v2, LX/0ezB;->LJIJJ:LX/0eft;

    iget-object v0, v0, LX/0eft;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0ezC;->LIZJ(LX/0ezB;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_a
    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget-object v2, v0, LX/0ezB;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0ezB;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v9}, LX/035G;->LIZ()V

    invoke-static {v3, v2, v0, v8}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/mention/ui/cell/VideoCaptionMentionRecommendCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/0eG6;->LL:LX/0ezB;

    iget v2, v0, LX/0ezB;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_a
    iget-object v2, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS43S1200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v13, v4, v0}, LY/ACListenerS43S1200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v6, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_a

    :cond_d
    invoke-static {v1, v10}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v0, v15, :cond_f

    if-eqz v16, :cond_f

    const v0, 0x7f118637

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v0, v2, :cond_11

    if-eqz v14, :cond_10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    if-le v0, v2, :cond_11

    const v0, 0x7f111b0d

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v14, 0x0

    invoke-static {v1, v11}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_7

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d15cb

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
