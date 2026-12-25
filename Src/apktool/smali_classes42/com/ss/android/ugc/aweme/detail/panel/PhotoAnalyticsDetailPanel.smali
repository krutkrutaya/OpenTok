.class public final Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;
.super Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;
.source "SourceFile"


# instance fields
.field public final U0:LX/02zH;

.field public final V0:Ljava/lang/String;

.field public W0:Landroid/widget/FrameLayout;

.field public X0:Landroid/widget/FrameLayout;

.field public Y0:Lcom/bytedance/tux/input/TuxTextView;

.field public Z0:Lcom/bytedance/tux/input/TuxTextView;

.field public a1:LX/0DmQ;

.field public final b1:LX/02zH;

.field public final c1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/05AF;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;-><init>(LX/05AF;)V

    const/16 v0, 0x46

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->U0:LX/02zH;

    if-eqz p1, :cond_0

    const-string v0, "metrics"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->V0:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->b1:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->c1:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Kq2()V
    .locals 4

    iget-object v0, p0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->W0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget v1, LX/03om;->LJIILJJIL:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d0b00

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a05f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->X0:Landroid/widget/FrameLayout;

    const v0, 0x7f0a22e9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0DmQ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->a1:LX/0DmQ;

    const v0, 0x7f0a05fb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Y0:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a05fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Z0:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2454

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/1S9c;->LL:LX/1S9c;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Z0:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    sget-object v0, LX/1S9d;->LL:LX/1S9d;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Y0:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    sget-object v0, LX/1S9e;->LL:LX/1S9e;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->W0:Landroid/widget/FrameLayout;

    :cond_5
    return-void
.end method

.method public final LJJLL(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)LX/07ZH;
    .locals 8

    new-instance v0, LX/1IrC;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1IrC;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0583;Landroidx/fragment/app/Fragment;LX/07bT;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;LX/058U;)V

    return-object v0
.end method

.method public final MU(Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->MU(Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->U0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPhotoAnalyticsDetailService;

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IPhotoAnalyticsDetailService;->LIZ(Landroid/content/Context;)LX/10m7;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    new-instance v0, LX/1S9b;

    invoke-direct {v0, p0}, LX/1S9b;-><init>(Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;)V

    invoke-virtual {v6, v0}, LX/10m7;->setOnPointSelectedListener(LX/10m8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->X0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/057w;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "data"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/model/DataPoint;

    const/high16 v8, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v7

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/aweme/model/DataPoint;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    float-to-int v0, v7

    invoke-virtual {v6, v0}, LX/10m7;->LIZ(I)V

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->c1:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-float/2addr v7, v9

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, LX/10m7;->setPoints(Ljava/util/List;)V

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/DataPoint;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Y0(Lcom/ss/android/ugc/aweme/model/DataPoint;)V

    :cond_3
    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->a1:LX/0DmQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DmQ;->LJIILLIIL()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->a1:LX/0DmQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0DmQ;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v5

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->a1:LX/0DmQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0DmQ;->setCount(I)V

    :cond_7
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->W0(I)V

    return-void
.end method

.method public final W0(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Y0:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  /  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Y0(Lcom/ss/android/ugc/aweme/model/DataPoint;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->c1:Ljava/util/HashMap;

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/DataPoint;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iget v1, p1, Lcom/ss/android/ugc/aweme/model/DataPoint;->y:F

    if-eqz v0, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->V0:Ljava/lang/String;

    const-string v0, "retention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f112a64

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Z0:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "likes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f112a62

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->Z0:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "content_type"

    const-string v0, "multi_photo"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "detail_page_interacted"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->onDestroy()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->V0:Ljava/lang/String;

    const-string v0, "retention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->M(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;->b1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "likes"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a63

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
