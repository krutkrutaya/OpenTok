.class public final LX/12bN;
.super LX/12bM;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0Rbq;)V
    .locals 6

    invoke-direct {p0, p1}, LX/12bM;-><init>(LX/0Rbq;)V

    iget-object v1, p1, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4bb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a420c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12bM;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p1, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9516

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12bM;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p1, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a2065

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12bN;->LJ:Landroid/view/View;

    return-void

    :cond_2
    iget-object v4, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RXG;LX/12a4;)V
    .locals 5

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p4, :cond_7

    invoke-static {}, LX/0R4P;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/12bN;->LJ:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/ui/IAdjustAbility;

    invoke-static {p1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/ui/IAdjustAbility;

    if-eqz v2, :cond_3

    sget-object v1, LX/12bb;->BOTTOM_RECOMMEND_INFO:LX/12bb;

    sget-object v0, LX/12bO;->LIZ:LX/12bO;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/ui/IAdjustAbility;->CD0(LX/12bb;LX/12bS;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/12bN;->LJ:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/ui/IAdjustAbility;

    invoke-static {p1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/ui/IAdjustAbility;

    if-eqz v1, :cond_3

    sget-object v0, LX/12bb;->BOTTOM_RECOMMEND_INFO:LX/12bb;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/anchor/ui/IAdjustAbility;->CD0(LX/12bb;LX/12bS;)V

    return-void

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoTag()Lcom/ss/android/ugc/aweme/discover/model/VideoTag;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "lower_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getTotalProductAnchors(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, LX/0RY2;->LIZ:LX/0RY2;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-super {p0, p1, p2, p3, p4}, LX/12bM;->LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RXG;LX/12a4;)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/12bM;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
