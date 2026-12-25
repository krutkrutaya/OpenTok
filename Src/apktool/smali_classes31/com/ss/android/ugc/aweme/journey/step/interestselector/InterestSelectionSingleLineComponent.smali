.class public Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;
.super Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGslJzs2OiA/PTHELIOSw2JCAvPSAhZgwiPSohLTY4Gio/LSY4ICA9GywiLiM2BCwiLAw8JTUjJyo9PA=="


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;-><init>()V

    return-void
.end method

.method public static o00()Z
    .locals 6

    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "interest_single_line_two_column"

    const/16 v1, 0x7c00

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final MZ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->MZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;->o00()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, LX/0bFX;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0bFX;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/ACListenerS282S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/ACListenerS282S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final OY()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v2

    const-string v1, "show_emoji"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "single_line_emoji"

    return-object v0

    :cond_0
    const-string v0, "single_line"

    return-object v0
.end method

.method public final YZ(LX/15Ix;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v2

    const-string v1, "show_emoji"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final iZ()LX/15Ii;
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creating SingleLineAdapter, showEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    const-string v3, "show_emoji"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IS_SingleLine"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/15If;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->wZ()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->LLLLLZL:Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLIIIIL:LX/15Ix;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLILI:LX/15J2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionComponentRevampV1;->k00()LX/0OQS;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLJIL:LX/143H;

    invoke-direct/range {v4 .. v10}, LX/15If;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS550S0100000_29_I1;LX/15Ix;LX/15J2;ZLX/143H;)V

    return-object v4
.end method

.method public final jZ()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;->o00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;->n00()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/15It;

    invoke-direct {v0, v1}, LX/15It;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    return-object v1
.end method

.method public final mZ()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->mZ()I

    move-result v0

    return v0
.end method

.method public final n00()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x384

    if-le v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
