.class public final Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;
.super Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:LX/11mf;

.field public LLJJJIL:LX/0RtW;

.field public LLJJJJ:LX/11m0;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x431

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x430

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11ma;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [LX/11ma;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, p0}, LX/11mf;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11ma;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v5, LX/11lj;

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x427

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x428

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, p0}, LX/11mf;->LJI(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11lo;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x429

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x42a

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x42b

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    invoke-direct/range {v5 .. v11}, LX/11lj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/11lo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v5, v2, v0

    new-instance v6, LX/11lm;

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x42c

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x42d

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, p0}, LX/11mf;->LIZJ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11lt;

    move-result-object v0

    invoke-direct {v6, v5, v3, v1, v0}, LX/11lm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/11lt;)V

    const/4 v0, 0x2

    aput-object v6, v2, v0

    new-instance v6, LX/11mS;

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x42f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1b2

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4, p0}, LX/11mf;->LJIILIIL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)LX/11mU;

    move-result-object v0

    invoke-direct {v6, v5, v3, v1, v0}, LX/11mS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/11mU;)V

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->m6()LX/11ll;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h6()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/11mf;->LJFF()I

    move-result v0

    return v0
.end method

.method public final i6()V
    .locals 6

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/11md;->LIZ:LX/11md;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v3, LX/1awu;->UNKNOWN_ERR:LX/1awu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tabelog scene probe mismatch: onCreateItemView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loadAbilityState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". \u91cd\u770b host probe \u8def\u5f84\u2014\u2014onCreateItemView \u8d70 view \u6811 findFragment(parent)\u3001loadAbilityState \u8d70 PowerCell.parent \u94fe findFragmentInCell()\uff0c\u4e24\u8005\u5e94\u4e00\u81f4\u3002"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Tabelog scene probe mismatch"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5, p0}, LX/11mf;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V

    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ability/PoiReviewCellVAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, LX/11mj;->LIZ:LX/11mj;

    goto :goto_0

    :cond_5
    sget-object v2, LX/11md;->LIZ:LX/11md;

    goto :goto_0

    :cond_6
    sget-object v2, LX/11md;->LIZ:LX/11md;

    goto :goto_0
.end method

.method public final j6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;->j6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage_reviews_cell: Tabelog onBindItemView pos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " review_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getBasicInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;->createTime:Ljava/lang/Long;

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getBasicInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v0, 0x2

    new-array v1, v0, [LX/0LqZ;

    sget-object v0, LX/0LqZ;->Year:LX/0LqZ;

    aput-object v0, v1, v10

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, LX/0Lqa;->Mid:LX/0Lqa;

    const/16 v13, 0x610

    move v11, v10

    move v12, v10

    invoke-static/range {v3 .. v13}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/12tn;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11ld;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getScene()LX/0S16;

    move-result-object v1

    sget-object v0, LX/0S16;->POI_DETAIL_PAGE:LX/0S16;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-virtual {v8, p0}, LX/11mf;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V

    return-void

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final l6()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJIL:LX/0RtW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RtW;->lB1()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m6()LX/11ll;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ll;

    return-object v0
.end method

.method public final n6()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->m6()LX/11ll;

    move-result-object v0

    invoke-virtual {v0}, LX/11ll;->LJI()V

    return-void
.end method

.method public final o6(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->m6()LX/11ll;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/11ll;->LJIIIZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/11mf;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->m6()LX/11ll;

    move-result-object v0

    invoke-virtual {v0}, LX/11ll;->LJI()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;->j6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/11md;->LIZ:LX/11md;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, p1}, LX/11mf;->LJII(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/cell/PoiReviewsListItemCell$PoiReviewCellVAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/11md;->LIZ:LX/11md;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ability/PoiReviewCellVAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/11mj;->LIZ:LX/11mj;

    goto :goto_0

    :cond_4
    sget-object v0, LX/11md;->LIZ:LX/11md;

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1f16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a22e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, LX/11mf;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p0}, LX/11mf;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "translate.areaSeeOriginal"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;->LJLLLLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x7f0a357a

    iput v0, v1, LX/00DJ;->startToStart:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->LLJJJ:LX/11mf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/11mf;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->m6()LX/11ll;

    move-result-object v0

    invoke-virtual {v0}, LX/11ll;->LJI()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/vendor/RefactorTabelogReviewCell;->m6()LX/11ll;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/11ll;->LJIIJ(Z)V

    return-void
.end method
