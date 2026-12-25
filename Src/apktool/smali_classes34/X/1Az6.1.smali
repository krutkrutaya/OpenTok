.class public LX/1Az6;
.super LX/1AzT;
.source "SourceFile"

# interfaces
.implements LX/0GfB;
.implements LX/0RJQ;
.implements LX/0RJP;


# static fields
.field public static final synthetic LLLIL:I


# instance fields
.field public final LLJJL:LX/0Gf5;

.field public final LLJJLIIIJLLLLLLLZ:LX/0GQm;

.field public final LLJL:Landroidx/fragment/app/Fragment;

.field public final LLJLIL:LX/1AzQ;

.field public final LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/1Az7;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/widget/LinearLayout;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFFI:Landroid/widget/LinearLayout;

.field public LLLFZ:I

.field public final LLLI:LX/1Az8;

.field public final LLLII:LX/1Az8;

.field public final LLLIIII:LX/1AwN;

.field public final LLLIIIIL:LX/1AwN;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:I

.field public final LLLIILIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Gf5;LX/0GQm;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1AzT;-><init>(Landroid/view/View;LX/0Gf5;)V

    iput-object p2, p0, LX/1Az6;->LLJJL:LX/0Gf5;

    iput-object p3, p0, LX/1Az6;->LLJJLIIIJLLLLLLLZ:LX/0GQm;

    iput-object p4, p0, LX/1Az6;->LLJL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1AzQ;

    invoke-direct {v0, p1}, LX/1AzQ;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    const v0, 0x7f0a7215

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1Az6;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const-string v0, ""

    iput-object v0, p0, LX/1Az6;->LLJLLIL:Ljava/lang/String;

    new-instance v0, LX/1Az8;

    invoke-direct {v0}, LX/1Az8;-><init>()V

    iput-object v0, p0, LX/1Az6;->LLLI:LX/1Az8;

    new-instance v0, LX/1Az8;

    invoke-direct {v0}, LX/1Az8;-><init>()V

    iput-object v0, p0, LX/1Az6;->LLLII:LX/1Az8;

    new-instance v0, LX/1AwN;

    invoke-direct {v0}, LX/1AwN;-><init>()V

    iput-object v0, p0, LX/1Az6;->LLLIIII:LX/1AwN;

    new-instance v0, LX/1AwN;

    invoke-direct {v0}, LX/1AwN;-><init>()V

    iput-object v0, p0, LX/1Az6;->LLLIIIIL:LX/1AwN;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Az6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Az6;->LLLIIIL:LX/02zH;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Az6;->LLLIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Landroid/view/View;LX/1Az6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Az6;->LLLIILIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C5()Z
    .locals 1

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ggu;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Ga9;->LIZIZ(LX/0RJQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 1

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Az6;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNx;

    invoke-virtual {v0}, LX/0RNx;->LJI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->LJJJLIIL()V

    return-void
.end method

.method public final LJJZZIII()LX/0GfB;
    .locals 0

    return-object p0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->LJLIL()V

    return-void
.end method

.method public final LLJLL(I)V
    .locals 0

    return-void
.end method

.method public final LLLIIL()V
    .locals 0

    return-void
.end method

.method public final LLLL()LX/035c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P1()LX/0Ga4;
    .locals 1

    iget-object v0, p0, LX/1Az6;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNx;

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final S5()LX/0Ga4;
    .locals 1

    iget-object v0, p0, LX/1Az6;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNx;

    return-object v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GSR;->LIZ(LX/0RJP;LX/0Ga6;)V

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GSR;->LIZJ(LX/0RJP;LX/0Ga6;)V

    return-void
.end method

.method public final a()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Az6;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    const/16 v0, 0x48

    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Az6;->LLJLLL:LX/1Az7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AzX;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    invoke-virtual {v0}, LX/1AzQ;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public l6(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GX6;ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;)V
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput-boolean v2, v0, LX/1Az6;->LLJLL:Z

    move/from16 v1, p3

    iput v1, v0, LX/1Az6;->LLLFZ:I

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->docId:Ljava/lang/Long;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p2

    iput-object v1, v3, LX/0GX6;->LJIJI:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getAlasrc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v0, LX/1Az6;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_40

    iget-object v7, v0, LX/1Az6;->LLJL:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    if-eqz v6, :cond_41

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->AZ()I

    move-result v8

    :goto_1
    iget-object v6, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    if-eqz v6, :cond_2

    iget v7, v6, LX/1Az7;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    sub-int/2addr v6, v8

    if-ne v7, v6, :cond_2

    iget-object v6, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    if-eqz v6, :cond_3f

    iget-object v7, v6, LX/1Az7;->LLJL:Ljava/lang/String;

    :goto_2
    iget-object v6, v0, LX/1Az6;->LLJLLIL:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_2
    iget-object v6, v0, LX/1Az6;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v7, v0, LX/1Az6;->LLJL:Landroidx/fragment/app/Fragment;

    instance-of v6, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    if-eqz v6, :cond_3e

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;->AZ()I

    move-result v7

    :goto_3
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v12, v0, LX/1Az6;->LLJJL:LX/0Gf5;

    iget-object v13, v0, LX/1Az6;->LLJJLIIIJLLLLLLLZ:LX/0GQm;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    if-gez v6, :cond_3c

    iget v15, v0, LX/1Az6;->LLLFZ:I

    :goto_4
    sub-int/2addr v15, v7

    iget-object v7, v0, LX/1Az6;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3b

    const v6, 0x7f0d1d59

    :goto_5
    invoke-static {v6, v8}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    new-instance v10, LX/1Az7;

    new-instance v11, LX/0RNY;

    invoke-direct {v11, v14}, LX/0RNY;-><init>(Landroid/view/View;)V

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/1Az7;-><init>(LX/0RNY;LX/0Gf5;LX/0GQm;Landroid/view/View;ILjava/lang/String;)V

    iget-object v7, v0, LX/1Az6;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v6, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, LX/1AzT;->KC(LX/1AzX;)V

    invoke-virtual {v10}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v6

    iput-object v0, v6, LX/1AzY;->LLJJLIIIJLLLLLLLZ:LX/1Azb;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a73a5

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/1AvF;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3a

    move-object v6, v4

    :goto_6
    iput-object v6, v0, LX/1Az6;->LLJZIJLIL:Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a73fc

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a73fe

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v6, v0, LX/1Az6;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a73f2

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, v0, LX/1Az6;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a7232

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v0, LX/1Az6;->LLLFFI:Landroid/widget/LinearLayout;

    iget-object v6, v0, LX/1Az6;->LLLIIIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/common/theme/activitybg/ActivityCardThemeViewModel;->Ma3()Landroidx/lifecycle/LiveData;

    move-result-object v9

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v7, LY/AObserverS198S0100000_32_I1;

    const/16 v6, 0x17

    invoke-direct {v7, v0, v6}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/0GTY;->LIZJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/0GsQ;->LJFF()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6, v7}, LX/0GTx;->LJI(ILandroid/view/View;)V

    iget-object v7, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6, v7}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_5
    iput-object v10, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    :cond_6
    iget-object v8, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    iget-object v6, v0, LX/0Ggu;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, v8, LX/1AzX;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1Az6;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iput-object v6, v8, LX/1Az7;->LLJLLL:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v14

    if-eqz v10, :cond_7

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->lives:Ljava/util/List;

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v8, v6}, LX/1AzX;->LJIIIIZZ(Ljava/util/List;)V

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v8}, LX/1Az7;->LJIIIZ()LX/1AxM;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0RNb;->LJ(LX/00I3;)V

    iget-object v9, v8, LX/0RNb;->LL:LX/0RNY;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "search_multi_live"

    invoke-static {v6, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v7

    iget-object v6, v9, LX/0RNY;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v7, v6}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
    iget-object v7, v8, LX/1Az7;->LLJLLIL:Landroid/view/View;

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v8}, LX/1Az7;->LJIIIZ()LX/1AxM;

    move-result-object v7

    iget-object v6, v8, LX/1AzX;->LLJJJ:Ljava/lang/String;

    iput-object v6, v7, LX/1AzP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Az7;->LJIIIZ()LX/1AxM;

    move-result-object v6

    iput-object v3, v6, LX/1AxQ;->LLJJJ:LX/0GX6;

    invoke-static {}, LX/12dd;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-static {v5}, LX/1AwF;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v6

    if-eqz v6, :cond_39

    const/4 v11, 0x1

    :goto_7
    invoke-static {v5}, LX/1AwL;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v9

    invoke-virtual {v8}, LX/1Az7;->LJIIIZ()LX/1AxM;

    move-result-object v7

    if-eqz v11, :cond_38

    invoke-static {v5}, LX/1AwF;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    iput-object v6, v7, LX/1AxQ;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/1Az7;->LJIIIZ()LX/1AxM;

    move-result-object v6

    iput-boolean v9, v6, LX/1AxQ;->LLJJJJLIIL:Z

    invoke-virtual {v8}, LX/1Az7;->LJIIIZ()LX/1AxM;

    move-result-object v12

    iget-object v13, v8, LX/1AzX;->LLJJJIL:Ljava/util/List;

    if-nez v13, :cond_a

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    if-eqz v10, :cond_37

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->cursor:Ljava/lang/Long;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->cardTitleType:Ljava/lang/String;

    :goto_9
    move-object v15, v7

    move/from16 v16, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/1AxQ;->LLJLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v8}, LX/1AzX;->LJFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iget-object v6, v8, LX/1Az7;->LLJLIL:LX/1AwM;

    invoke-static {v7, v9, v6, v4}, LX/1AwL;->LIZIZ(Landroid/view/View;ZLX/1AwM;Ljava/lang/Integer;)V

    if-eqz v11, :cond_35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->isMore()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v6

    if-eqz v6, :cond_36

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->lives:Ljava/util/List;

    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v2, :cond_36

    :goto_a
    iget-object v6, v8, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    invoke-virtual {v6, v2}, LX/0PLh;->setEnable(Z)V

    iget-object v6, v8, LX/1Az7;->LLJLL:Landroid/view/View;

    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v7, v8, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    const/16 v6, 0x13f

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0PLh;->setOnScrollThresholdHitListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v8, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    new-instance v7, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/4 v6, 0x3

    invoke-direct {v7, v8, v3, v5, v6}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/1Az7;LX/0GX6;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;I)V

    invoke-virtual {v9, v7}, LX/0PLh;->setOnScrollToEndListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v8, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    const/16 v6, 0x3f

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0PLh;->setOnNestedScrollAcceptedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_b
    iget-object v6, v0, LX/1Az6;->LLLIILIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RNx;

    iget-object v6, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    if-eqz v6, :cond_34

    invoke-virtual {v6}, LX/1AzX;->LJFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    :goto_c
    iput-object v6, v7, LX/0RNx;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    invoke-virtual {v0, v6}, LX/1AzT;->Dg(I)V

    move-object/from16 v10, p4

    if-eqz v10, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "bindData"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->lives:Ljava/util/List;

    if-eqz v6, :cond_33

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v9, v0, LX/1Az6;->LLJLLL:LX/1Az7;

    if-eqz v9, :cond_d

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v6

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09hi;

    iget-object v8, v6, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/1Az6;->q4()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->lives:Ljava/util/List;

    :cond_c
    iget-object v6, v9, LX/1Az7;->LLJZ:LX/1Avf;

    if-nez v6, :cond_d

    invoke-static {v10, v8, v7}, LX/1AvB;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;Ljava/lang/String;I)LX/1Avf;

    move-result-object v6

    iput-object v6, v9, LX/1Az7;->LLJZ:LX/1Avf;

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardTitle()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_31

    iget-object v7, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_e

    move-object v7, v4

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    invoke-static {v5}, LX/1AwL;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v13

    iget-object v9, v0, LX/1Az6;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/1Az6;->LLLI:LX/1Az8;

    const/4 v12, 0x4

    if-nez v13, :cond_2c

    invoke-virtual {v6, v9}, LX/1Az8;->LIZIZ(Landroid/view/View;)V

    :goto_f
    iget-object v10, v0, LX/1Az6;->LLLFFI:Landroid/widget/LinearLayout;

    if-nez v10, :cond_f

    move-object v10, v4

    :cond_f
    iget-object v9, v0, LX/1Az6;->LLLII:LX/1Az8;

    if-eqz v13, :cond_2b

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f060207

    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v9, v10}, LX/1Az8;->LIZ(Landroid/view/View;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    int-to-float v8, v6

    iget-object v7, v9, LX/1Az8;->LIZJ:Landroid/graphics/drawable/GradientDrawable;

    if-nez v7, :cond_10

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v7, v9, LX/1Az8;->LIZJ:Landroid/graphics/drawable/GradientDrawable;

    :cond_10
    iget-object v6, v9, LX/1Az8;->LIZLLL:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v11, :cond_12

    :cond_11
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v9, LX/1Az8;->LIZLLL:Ljava/lang/Integer;

    :cond_12
    iget-object v6, v9, LX/1Az8;->LJ:Ljava/lang/Float;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v9, LX/1Az8;->LJ:Ljava/lang/Float;

    :cond_13
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eq v6, v7, :cond_14

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->getClipToOutline()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v10, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_15
    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v10, v9, v8, v7, v6}, LX/1AwL;->LJ(Landroid/view/View;IIII)V

    :goto_10
    if-eqz v13, :cond_2a

    invoke-static {}, LX/1AvF;->LIZ()Z

    move-result v6

    if-nez v6, :cond_2a

    const/4 v7, 0x1

    :goto_11
    iget-object v6, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_16

    move-object v6, v4

    :cond_16
    iget-object v8, v0, LX/1Az6;->LLLIIII:LX/1AwN;

    const/16 v11, 0x8

    move v9, v2

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/1AwL;->LIZ(Landroid/view/View;ZLX/1AwN;ZZI)V

    iget-object v6, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_17

    move-object v6, v4

    :cond_17
    iget-object v8, v0, LX/1Az6;->LLLIIIIL:LX/1AwN;

    const/4 v11, 0x4

    move v9, v1

    move v10, v2

    invoke-static/range {v6 .. v11}, LX/1AwL;->LIZ(Landroid/view/View;ZLX/1AwN;ZZI)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getShouldHideTitle()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v7, v0, LX/1Az6;->LLJZIJLIL:Landroid/view/View;

    const/16 v6, 0x8

    if-eqz v7, :cond_18

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    iget-object v7, v0, LX/1Az6;->LLLFFI:Landroid/widget/LinearLayout;

    if-nez v7, :cond_19

    move-object v7, v4

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v6, v0, LX/1Az6;->LLLIIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x10

    move v12, v1

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_12
    invoke-static {}, LX/12dd;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {v5}, LX/1AwF;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v7, 0x1

    :goto_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->isMore()Ljava/lang/Boolean;

    move-result-object v6

    :goto_14
    if-nez v7, :cond_1a

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v1, 0x8

    :cond_1a
    iget-object v2, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1b

    move-object v2, v4

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v1, :cond_1d

    iget-object v2, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1c

    move-object v2, v4

    :cond_1c
    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1d
    iget-object v6, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v6, :cond_1e

    move-object v6, v4

    :cond_1e
    new-instance v2, LY/ACListenerS64S0300000_32_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v0, v5, v1}, LY/ACListenerS64S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_1f

    move-object v6, v4

    :cond_1f
    new-instance v2, LY/ACListenerS91S0200000_32_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v5, v1}, LY/ACListenerS91S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v1

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-boolean v1, v1, LX/09j5;->LLJZ:Z

    if-nez v1, :cond_20

    const-string v2, "search_result_show"

    invoke-static {v2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS37S0300000_32_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v5, v0, v1}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_20
    invoke-virtual {v0, v3}, LX/0Ggu;->V0(LX/0GX6;)V

    const-string v1, "live_cell"

    iput-object v1, v3, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v0, v2}, LX/0Ga9;->LIZJ(LX/0RJQ;Landroid/view/View;)V

    :cond_21
    iget-object v1, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_22

    move-object v1, v4

    :cond_22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_24

    iget-object v0, v0, LX/1Az6;->LLL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_23

    move-object v0, v4

    :cond_23
    invoke-static {v0, v4}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    return-void

    :cond_25
    move-object v6, v4

    goto/16 :goto_14

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_27
    iget-object v6, v0, LX/1Az6;->LLJZIJLIL:Landroid/view/View;

    if-eqz v6, :cond_28

    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_28
    iget-object v6, v0, LX/1Az6;->LLLFFI:Landroid/widget/LinearLayout;

    if-nez v6, :cond_29

    move-object v6, v4

    :cond_29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    move v11, v1

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_12

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_2b
    invoke-virtual {v9, v10}, LX/1Az8;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_10

    :cond_2c
    invoke-virtual {v6, v9}, LX/1Az8;->LIZ(Landroid/view/View;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {}, LX/0RIi;->LIZ()Z

    move-result v6

    const v11, 0x7f0603ac

    if-eqz v6, :cond_30

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f060206

    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_2d

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v11, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    :goto_15
    if-eqz v10, :cond_2e

    :cond_2d
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v6, v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_2f

    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_16
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2e
    invoke-static {v9, v8, v8, v8, v1}, LX/1AwL;->LJ(Landroid/view/View;IIII)V

    goto/16 :goto_f

    :cond_2f
    move-object v6, v4

    goto :goto_16

    :cond_30
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v11, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_15

    :cond_31
    iget-object v8, v0, LX/1Az6;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_32

    move-object v8, v4

    :cond_32
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f11644b

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_33
    move-object v6, v4

    goto/16 :goto_d

    :cond_34
    move-object v6, v4

    goto/16 :goto_c

    :cond_35
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCollectionLive()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/CollectionLive;->isMore()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto/16 :goto_a

    :cond_36
    iget-object v6, v8, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    invoke-virtual {v6, v1}, LX/0PLh;->setEnable(Z)V

    iget-object v7, v8, LX/1Az7;->LLJLL:Landroid/view/View;

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v8, LX/1Az7;->LLJLILLLLZIIL:LX/0PLh;

    invoke-virtual {v6, v4}, LX/0PLh;->setOnScrollToEndListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_37
    move-object v7, v4

    move-object v6, v4

    goto/16 :goto_9

    :cond_38
    move-object v6, v4

    goto/16 :goto_8

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_3a
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a4a28

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_6

    :cond_3b
    const v6, 0x7f0d1d58

    goto/16 :goto_5

    :cond_3c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v15

    goto/16 :goto_4

    :cond_3d
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09hi;

    if-eqz v6, :cond_3e

    iget-object v6, v6, LX/09hi;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_3e

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_3

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_3f
    move-object v7, v4

    goto/16 :goto_2

    :cond_40
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, LX/09Bo;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09hi;

    if-eqz v6, :cond_41

    iget-object v6, v6, LX/09hi;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_41

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_1

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_42
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final m2()Z
    .locals 1

    iget-boolean v0, p0, LX/1Az6;->LLJLL:Z

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, LX/1AzT;->onViewAttachedToWindow(Landroid/view/View;)V

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    iput-object v1, v0, LX/1AzQ;->LLJJIJI:LX/03cw;

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1AzQ;->LLJJIJI:LX/03cw;

    :cond_0
    invoke-super {p0, p1}, LX/1AzT;->onViewDetachedFromWindow(Landroid/view/View;)V

    return-void
.end method

.method public final q4()I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-gez v0, :cond_0

    iget v0, p0, LX/1Az6;->LLLFZ:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    return v0
.end method

.method public final r5(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final t2()V
    .locals 0

    return-void
.end method

.method public final v0(JLX/0RL9;)V
    .locals 2

    invoke-static {}, LX/0RJq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RJs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Az6;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNx;

    invoke-virtual {v0}, LX/0RNx;->LJFF()V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Az6;->LLJLIL:LX/1AzQ;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/1AzQ;->v0(JLX/0RL9;)V

    return-void
.end method
