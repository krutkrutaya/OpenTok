.class public final LX/0PRA;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0PR8;
.implements LX/034P;
.implements LX/0PR9;


# static fields
.field public static final synthetic LLLJIL:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0GU8;

.field public final LLJJIJIIJIL:LX/0Gio;

.field public LLJJIJIL:J

.field public final LLJJJ:LX/08X6;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:LX/08X6;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJL:LX/08pl;

.field public final LLJJLIIIJLLLLLLLZ:LX/08pU;

.field public LLJL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;

.field public final LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:LX/0Gfa;

.field public LLJLL:J

.field public final LLJLLIL:Landroid/widget/FrameLayout;

.field public final LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJZ:LX/0GTN;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

.field public LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:LX/0RAJ;

.field public LLLI:I

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/1BXu;

.field public LLLIIIL:LX/1BXj;

.field public final LLLIIL:F

.field public final LLLIILIL:I

.field public final LLLIL:I

.field public final LLLILZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLILZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0GU8;LX/0Gir;LX/0GTN;)V
    .locals 9

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0PRA;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0PRA;->LLJJIJI:LX/0GU8;

    iput-object p4, p0, LX/0PRA;->LLJJIJIIJIL:LX/0Gio;

    sget-object v0, LX/0RAJ;->NOTHING:LX/0RAJ;

    iput-object v0, p0, LX/0PRA;->LLLFZ:LX/0RAJ;

    const-string v0, ""

    iput-object v0, p0, LX/0PRA;->LLLII:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v5, v0

    iput v5, p0, LX/0PRA;->LLLIIL:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, p0, LX/0PRA;->LLLIILIL:I

    if-eqz p5, :cond_7

    invoke-interface {p5}, LX/0GTN;->getTabIndex()LX/0GTF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0GTF;->getTabIndex()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0PRA;->LLLIL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    const v3, 0x7f0603f9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0PRA;->LLLILZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010406

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0PRA;->LLLILZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v0, LX/0RAM;

    invoke-direct {v0, p1, p0}, LX/0RAM;-><init>(Landroid/view/View;LX/0PRA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PRA;->LLLILZLLLI:LX/02zH;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f0109ad

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0PRA;->LLLIZZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f01020e

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0PRA;->LLLJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f0aa006

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const v0, 0x7f0a9fdd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    const v0, 0x7f0a9fcb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0a9fd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    const v0, 0x7f0a96f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/0PRA;->LLJJJ:LX/08X6;

    const v0, 0x7f0a80e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0PRA;->LLJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a96f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, LX/0PRA;->LLJJJJ:LX/08X6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    sget-object v8, LX/0RAO;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a2dce

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0PRA;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ed9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08pl;

    iput-object v1, p0, LX/0PRA;->LLJJL:LX/08pl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/08pl;->getAvatarImageView()LX/07cC;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_0

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    const v0, 0x7f040c36

    invoke-virtual {v2, v0, v1}, LX/05zJ;->LJJII(ILX/05xM;)V

    :cond_0
    const v0, 0x7f0a3de4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/0PRA;->LLJJLIIIJLLLLLLLZ:LX/08pU;

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f0a72a2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_1
    iput-object v1, p0, LX/0PRA;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v0, 0x7f0a7349

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    iput-object v0, p0, LX/0PRA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_2
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a28b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/0PRA;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v5, v0

    iput v5, p0, LX/0PRA;->LLLIIL:F

    if-eqz v2, :cond_3

    new-instance v0, LX/1BXk;

    invoke-direct {v0, p0}, LX/1BXk;-><init>(LX/0PRA;)V

    invoke-static {v2, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-static {v4}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7d07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0PRA;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v2, p0, LX/0PRA;->LLLIIL:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/0PRA;->LLLIIL:F

    invoke-static {}, LX/0RAQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p5, p0, LX/0PRA;->LLJZ:LX/0GTN;

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0PRA;->LLJL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final Y4()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0PRA;->LLLFF:Ljava/lang/String;

    iget v5, v2, LX/0PRA;->LLLI:I

    iget-object v6, v2, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v6}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0PRA;->LL:Ljava/lang/String;

    iget v9, v2, LX/0PRA;->LLLIL:I

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v11

    iget-object v0, v2, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->isOriginalMusic:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v13, "1"

    :goto_0
    iget-object v1, v2, LX/0PRA;->LLLFZ:LX/0RAJ;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BXn;->LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    iget-object v0, v2, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->word:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v15

    :cond_0
    :goto_1
    const/4 v14, 0x0

    const/16 v16, 0x400

    invoke-static/range {v4 .. v16}, LX/0R7r;->LJII(Ljava/lang/String;ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_1
    move-object v15, v3

    goto :goto_1

    :cond_2
    move-object v12, v3

    :cond_3
    const-string v13, "0"

    goto :goto_0
.end method

.method public final b5(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refresh highlight "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " history "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0PRA;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 22

    sget-object v0, LX/0RAO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    move-object/from16 v14, p1

    move-object/from16 v0, p0

    if-lt v1, v5, :cond_1

    iget-object v2, v0, LX/0PRA;->LLJJJJ:LX/08X6;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget v1, LX/0PYD;->LIZ:I

    iget-object v15, v0, LX/0PRA;->LLJJJ:LX/08X6;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, v0, LX/0PRA;->LLLIIL:F

    const/16 v18, 0x0

    iget-object v0, v0, LX/0PRA;->LLJJJIL:Landroid/widget/LinearLayout;

    const/16 v20, 0x10

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0PYD;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;Landroid/view/View;FLandroid/content/Context;Landroid/widget/LinearLayout;I)V

    return-void

    :cond_1
    sget v1, LX/0PYD;->LIZ:I

    iget-object v15, v0, LX/0PRA;->LLJJJ:LX/08X6;

    iget-object v8, v0, LX/0PRA;->LLJJJJ:LX/08X6;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, v0, LX/0PRA;->LLJJJIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v15, :cond_7

    invoke-static {v1}, LX/1BXK;->LIZLLL(Landroid/view/View;)I

    move-result v4

    if-lez v4, :cond_15

    const/4 v13, 0x1

    :goto_0
    const v4, 0x7f0a72ec

    if-eqz v13, :cond_2

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v4, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    const v10, 0x7f0a72ed

    if-eqz v13, :cond_3

    invoke-virtual {v1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v10, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v9, v14, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->wordRichExpression:Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;

    if-eqz v9, :cond_14

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/search/model/EComWordRichExpression;->iconTextInfo:Ljava/util/List;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    if-eqz v11, :cond_14

    const-class v16, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v20, 0xe

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v12, :cond_14

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v12, v9, v11}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm7;

    move-result-object v16

    if-nez v16, :cond_4

    :goto_1
    iget-object v9, v14, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isBrandShop()Z

    move-result v9

    if-ne v9, v7, :cond_13

    :cond_4
    const/4 v12, 0x1

    :goto_2
    if-eqz v13, :cond_6

    if-nez v12, :cond_5

    invoke-static {v14}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_5
    invoke-virtual {v1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v10, v9, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_6
    if-eqz v12, :cond_9

    invoke-static {}, LX/0dkJ;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v15}, LX/1BXK;->LIZLLL(Landroid/view/View;)I

    move-result v17

    if-lez v17, :cond_8

    invoke-virtual {v15, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v18

    :goto_3
    new-instance v13, LX/1BY2;

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v20}, LX/1BY2;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;LX/1Bm7;ILjava/lang/Object;Landroid/widget/LinearLayout;LX/08X6;)V

    invoke-static {v13}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_4
    iput-object v2, v0, LX/0PRA;->LLJL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;

    return-void

    :cond_8
    move-object/from16 v18, v2

    goto :goto_3

    :cond_9
    invoke-static {v14}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v15}, LX/1BXK;->LIZLLL(Landroid/view/View;)I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v15, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    :goto_5
    new-instance v9, LX/1BY1;

    move-object v10, v14

    move-object v11, v15

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/1BY1;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;ILjava/lang/Object;Landroid/widget/LinearLayout;LX/08X6;)V

    invoke-static {v9}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    move-object v13, v2

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/1BXK;->LIZLLL(Landroid/view/View;)I

    move-result v17

    if-lez v17, :cond_c

    move/from16 v16, v17

    invoke-virtual {v15, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v18

    :goto_6
    invoke-static {v14}, LX/1BXn;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)LX/0RAJ;

    move-result-object v4

    sget-object v9, LX/1BXp;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v10, v9, v4

    const v9, 0x7f060401

    const/16 v11, 0x10

    if-eq v10, v7, :cond_11

    if-eq v10, v5, :cond_10

    const/4 v4, 0x3

    if-eq v10, v4, :cond_f

    const/4 v4, 0x4

    if-eq v10, v4, :cond_e

    const/4 v4, 0x5

    if-eq v10, v4, :cond_d

    new-instance v13, LX/1BY0;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/1BY0;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;LX/08X6;IILjava/lang/Object;Landroid/widget/LinearLayout;Landroid/view/View;LX/08X6;)V

    invoke-static {v13}, LX/0RAI;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    const/16 v16, 0x2

    move-object/from16 v18, v2

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;

    invoke-direct {v2, v15}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;-><init>(LX/08X6;)V

    const/4 v9, 0x4

    move-object v5, v15

    move-object v6, v8

    move-object v7, v14

    move-object v8, v2

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/0PYD;->LIZ(LX/08X6;LX/08X6;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/widget/LinearLayout;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v10, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v4, 0x7f010a1e

    invoke-direct {v10, v5, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v9, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-direct {v9, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v9, 0x4

    move-object v5, v15

    move-object v6, v8

    move-object v7, v14

    move-object v8, v10

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/0PYD;->LIZ(LX/08X6;LX/08X6;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/widget/LinearLayout;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v10, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v4, 0x7f0109b9

    invoke-direct {v10, v5, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v9, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-direct {v9, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v9, 0x4

    move-object v5, v15

    move-object v6, v8

    move-object v7, v14

    move-object v8, v10

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/0PYD;->LIZ(LX/08X6;LX/08X6;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/widget/LinearLayout;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v10, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v4, 0x7f0101b5

    invoke-direct {v10, v5, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v4, 0x7f0603be

    invoke-virtual {v10, v4, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-direct {v9, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v9, 0x2

    move-object v5, v15

    move-object v6, v8

    move-object v7, v14

    move-object v8, v10

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/0PYD;->LIZ(LX/08X6;LX/08X6;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/widget/LinearLayout;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v7, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    sget-object v4, LX/1Aqk;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f010236

    :goto_7
    invoke-direct {v7, v5, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v9, v5}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-direct {v9, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/4 v13, 0x4

    move-object v9, v15

    move-object v10, v8

    move-object v11, v14

    move-object v12, v7

    move-object v14, v1

    move-object v15, v3

    invoke-static/range {v9 .. v15}, LX/0PYD;->LIZ(LX/08X6;LX/08X6;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/widget/LinearLayout;)V

    goto/16 :goto_4

    :cond_12
    const v4, 0x7f010237

    goto :goto_7

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    move-object/from16 v16, v2

    goto/16 :goto_1

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0PYD;->LIZ:I

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0PYD;->LIZ:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LIZLLL:I

    sub-int/2addr v1, v0

    sget v0, LX/0PYD;->LJI:I

    sub-int/2addr v1, v0

    sput v1, LX/0PYD;->LJIIIIZZ:I

    :cond_0
    iget-object v0, p0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0PRA;->g6(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    const v0, 0x1198a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-virtual {p0}, LX/0PRA;->Y4()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, LX/0PRA;->LLJL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;->LIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0PRA;->LLJL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/ui/SugLiveLottieDrawable;

    iget-object v0, p0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-static {v0}, LX/1BY3;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PRA;->LLJLILLLLZIIL:LX/0Gfa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Get;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/0PRA;->LLJLILLLLZIIL:LX/0Gfa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;->isLiveQuery()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0PRA;->LLJJL:LX/08pl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v2}, LX/08pl;->LJFF(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, p0, LX/0PRA;->LLJJLIIIJLLLLLLLZ:LX/08pU;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->V(LX/08pU;I)V

    :cond_4
    iput-object v3, p0, LX/0PRA;->LLJLILLLLZIIL:LX/0Gfa;

    :cond_5
    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    return-void
.end method
