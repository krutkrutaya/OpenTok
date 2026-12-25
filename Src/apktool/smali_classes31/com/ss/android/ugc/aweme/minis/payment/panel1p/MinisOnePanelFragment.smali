.class public final Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCHELIOSI2JjFiOS49LSl9OWEeISslOgA9LRUtJyo/DjctLiI2JjE="


# instance fields
.field public LLJJJJ:LX/0BIb;

.field public LLJJJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13GC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

.field public LLJJLIIIJLLLLLLLZ:LX/139u;

.field public LLJL:LX/13Ja;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:LY/ACListenerS282S0200000_29_I1;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:LX/13Lo;

.field public LLLFFI:Z

.field public LLLFZ:LX/13MW;

.field public LLLI:Z

.field public LLLII:J

.field public LLLIIII:Landroid/animation/Animator;

.field public LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/Integer;

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/Boolean;

.field public LLLILZ:Landroid/animation/ValueAnimator;

.field public LLLILZJ:Landroid/animation/ValueAnimator;

.field public LLLILZLLLI:Ljava/lang/Integer;

.field public final LLLIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Z

.field public LLLLIIIILLL:LX/13MX;

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public final LLLLIILLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLIL:Ljava/lang/String;

    const-string v0, "iap"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIZZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLL:Ljava/util/Map;

    const v0, -0x1d3ab

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIILLL:I

    return-void
.end method

.method public static BZ(LX/13Mo;LX/13MX;)Z
    .locals 2

    iget-object v1, p0, LX/13Mo;->LJII:LX/13N8;

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->payment:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;

    sget-object v1, LX/13N1;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->beansMethodEnable:Z

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Payment;->subscribeMethodEnable:Z

    return v0
.end method

.method public static DZ(Ljava/lang/String;Ljava/lang/String;LX/13Mo;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;
    .locals 1

    sget-object v0, LX/13Mw;->LIZ:LX/13Mw;

    invoke-virtual {v0, p0, p1}, LX/13Mw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/13Mo;->LJ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    :cond_0
    return-object v0
.end method

.method public static EZ(Landroid/view/View;)I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    sub-int/2addr v3, v0

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    sub-int/2addr v3, v0

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_1
    if-ge v3, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v5, v2

    goto :goto_0
.end method

.method public static FZ(Landroid/view/View;)I
    .locals 7

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v5, :cond_a

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    sub-int/2addr v1, v0

    if-eqz v5, :cond_9

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v5, :cond_8

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v1, v0

    if-eqz v5, :cond_7

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v1, v0

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v3, :cond_5

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    add-int/2addr v2, v0

    if-eqz v3, :cond_4

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_7
    add-int/2addr v2, v0

    :goto_8
    sub-int/2addr v1, v2

    if-ltz v1, :cond_d

    return v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v5, v3

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_5

    :cond_d
    return v4
.end method

.method public static NZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;LX/13N8;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_5

    invoke-static {}, LX/13NR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webDiscountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPriceDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_8

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v1, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountRate:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_8

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v1, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    return-object v1

    :cond_9
    return-object v4
.end method

.method public static final RY(ILandroid/view/View;Landroid/view/ViewGroup;LX/02Ko;)I
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, p0

    if-ltz v1, :cond_1

    move v3, v1

    if-le v1, v2, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static RZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "<(tag1|tag)>(.*?)</\\1>"

    sget-object v0, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    invoke-direct {v2, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p1, v6, v7, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v4, p1, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v8, ""

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/13My;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v10

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {v1, v8, v2, v0}, LX/13My;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, p1, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13My;

    iget-object v0, v1, LX/13My;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v3, LX/0d3E;

    invoke-direct {v3, p0, v0}, LX/0d3E;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    iget v2, v1, LX/13My;->LIZIZ:I

    iget v1, v1, LX/13My;->LIZJ:I

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final SY(ILandroid/view/View;Landroid/view/ViewGroup;LX/02Ko;)I
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    if-ltz v0, :cond_1

    move v2, v0

    if-le v0, v1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static TZ(Landroid/widget/LinearLayout;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const v2, 0x7f0a901f

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_6
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static ZY(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;Z)V
    .locals 4

    const v0, 0x7f0a901f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "$"

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    goto :goto_0
.end method

.method public static gZ(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static jZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Z)V
    .locals 7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v1, :cond_a

    const/4 v6, 0x1

    :goto_0
    const-string v3, ""

    if-eqz p2, :cond_6

    if-eqz v6, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPrice:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->symbol:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "$"

    :cond_1
    const v0, 0x7f0a901d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a901f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_5
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPrice:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v5, :cond_7

    :goto_3
    move-object v5, v3

    if-eqz p2, :cond_7

    goto/16 :goto_1

    :cond_9
    move-object v3, v0

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static uZ(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;LX/13Mo;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "$"

    :cond_0
    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->BZ(LX/13Mo;LX/13MX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static vZ(LX/13Mo;LX/13Mj;)Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;
    .locals 1

    iget-object v0, p1, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, LX/13Mo;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static wZ(Ljava/lang/String;LX/13Mo;)D
    .locals 3

    iget-object v0, p1, LX/13Mo;->LJ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-nez p1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_2
    return-wide v2

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0
.end method

.method public static yZ(LX/13Mo;LX/13Mj;)Z
    .locals 3

    iget-object v0, p1, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/13Mo;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_0
    int-to-long v1, v1

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AZ(Landroid/view/View;LX/13Mj;IJ)Z
    .locals 8

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLII:J

    cmp-long v2, p4, v0

    const/4 v3, 0x1

    if-nez v2, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0a7150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_2

    return v5

    :cond_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v5, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_6

    return v5

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v5, 0x1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_3
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_d

    if-nez v1, :cond_e

    if-eqz v5, :cond_d

    return v3

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :cond_e
    return v3
.end method

.method public final HZ(Landroid/view/View;LX/13Mj;IIZ)V
    .locals 17

    const v0, 0x7f0a7150

    move-object/from16 v4, p1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/02Ko;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    move/from16 v0, p3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/09Wt;

    iget-boolean v0, v0, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move/from16 v0, p4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v1

    :cond_6
    const/16 v0, 0xc

    int-to-float v1, v0

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v10, v1

    const-wide/16 v0, 0x1f4

    const/4 v3, 0x2

    if-eqz p5, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v13

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-virtual {v6}, LX/02Ko;->stopNestedScroll()V

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LX/10Vw;

    move-object v12, v6

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/10Vw;-><init>(LX/02Ko;ILandroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/10Vv;

    invoke-direct/range {v4 .. v10}, LX/10Vv;-><init>(LX/05Kr;LX/02Ko;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    return-void

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v13

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_9
    invoke-virtual {v6}, LX/02Ko;->stopNestedScroll()V

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LX/13NH;

    move-object v12, v6

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/13NH;-><init>(LX/02Ko;ILandroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v12, LX/05Kr;

    invoke-direct {v12}, LX/05Kr;-><init>()V

    new-instance v11, LX/13NJ;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/13NJ;-><init>(LX/05Kr;LX/02Ko;Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    return-void

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final IZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 24

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v1

    sget-object v13, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/minis/payment/MinisSubscriptionComplianceSettings;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x2

    const-string v10, "https://www.tiktok.com/legal/tiktok-beans-policy-and-tiktok-minis-terms-of-service"

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v23, p1

    move-object/from16 v2, p0

    if-eqz v4, :cond_6

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v6

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentPrivacyUrl:Ljava/lang/String;

    const-class v11, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    :goto_0
    const-class v11, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_1
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentPrivacyUrlTranslated:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansPolicyTranslatedLanguage:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_2
    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    move-object v10, v5

    :cond_1
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->minigameBeansPolicyAndTermsUrl:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    :goto_3
    const v1, 0x7f110717

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tag"

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "tag1"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v4, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->RZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v5, "https://www.tiktok.com/legal/page/global/mini-drama-beans-policy-for-accessing-mini-drama-content-tiktok-mini-drama-terms-of-service/en"

    goto :goto_3

    :cond_3
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansPolicyTranslatedLocale:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansWithdrawalDisabledContentCountries:Lcom/google/gson/n;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v13}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v16

    :cond_7
    invoke-static/range {v16 .. v16}, LX/1bet;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, ""

    if-eqz v5, :cond_8

    const v4, 0x7f11072d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v7

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, 0x7f11071b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v7

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_c

    const v4, 0x7f11071c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v7

    :cond_d
    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v7

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_10

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v12

    aput-object v4, v8, v0

    aput-object v11, v8, v3

    const v0, 0x7f110719

    invoke-virtual {v9, v0, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_10
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentPrivacyUrl:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansPolicyTranslatedLanguage:Ljava/util/List;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->beansPolicyTranslatedLocale:Ljava/util/List;

    const-class v17, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v11, :cond_1b

    invoke-interface {v11}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v14, v11}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    :goto_5
    const-class v17, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v14, :cond_1a

    invoke-interface {v14}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    invoke-interface {v15, v14}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1a

    :goto_6
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentPrivacyUrlTranslated:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    :goto_7
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    move-object v10, v0

    :cond_12
    if-eqz v16, :cond_18

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "https://www.tiktok.com/legal/privacy-policy"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1107bb

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentCommercialActLegalUrl:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const-string v1, "https://www.tiktok.com/legal/page/global/disclosure-on-special-commercial-transactions-act/ja"

    :cond_14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1107bd

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1107bc

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->iapPaymentServiceActLegalUrl:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const-string v1, "https://www.tiktok.com/legal/page/global/disclosure-on-fund-settlement-act/ja"

    :cond_16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;I)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v8, v7, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->QZ(Landroid/widget/TextView;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_19
    if-eqz v9, :cond_11

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_10

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v6, v3, v12

    const v0, 0x7f11072c

    invoke-virtual {v8, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    move-object v7, v0

    goto/16 :goto_4
.end method

.method public final JZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 8

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->subscriptionPaymentPrivacyUrl:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisSubscriptionComplianceSettings;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/13Mk;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v2, v1, v6

    const v0, 0x7f110766

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tag"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->RZ(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v5, "https://www.tiktok.com/legal/tiktok-beans-policy-and-tiktok-minis-terms-of-service"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_2

    const v0, 0x7f110753

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const v0, 0x7f110752

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v2, v4, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->QZ(Landroid/widget/TextView;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final MZ(LX/13Mj;)V
    .locals 10

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Mo;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LX/13Mh;->LIZLLL(LX/13Mo;LX/13Ja;LX/13Mj;)LX/13Ml;

    move-result-object v5

    const-string v0, "tm_payment_panel_sku_click"

    const/4 v6, 0x0

    const/16 v9, 0x1c0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v9}, LX/13Mi;->LIZ(Ljava/lang/String;LX/13Mo;LX/13Ja;Ljava/lang/String;Ljava/lang/String;LX/13Ml;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final QZ(Landroid/widget/TextView;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v5, Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x4

    invoke-static {p3, v5, v1, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-static {p3, v5, v1, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0cdU;

    invoke-direct {v2, p1, p4, v8}, LX/0cdU;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x22

    :try_start_0
    invoke-virtual {v7, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_1
    move v8, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final VY(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a4dea

    move-object v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a7150

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/02Ko;

    if-nez v4, :cond_1

    return-void

    :cond_1
    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v0, LY/ARunnableS22S0400000_29_I1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final VZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)V
    .locals 19

    move-object/from16 v7, p2

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v15

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJ:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v9, p3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIZZ:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v18, p1

    if-eqz v0, :cond_3

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLL:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-nez v4, :cond_4

    invoke-virtual {v14, v7, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->bZ(Landroid/view/View;Z)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    :goto_1
    const/4 v4, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v8

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJL:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_c

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v6, :cond_b

    if-eqz v5, :cond_a

    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    if-eqz v9, :cond_9

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->EZ(Landroid/view/View;)I

    move-result v11

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7
    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    if-ne v10, v11, :cond_f

    if-eqz v9, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_8
    cmpg-float v0, v8, v4

    if-nez v0, :cond_f

    if-ne v12, v13, :cond_f

    invoke-virtual {v14, v7, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->bZ(Landroid/view/View;Z)V

    return-void

    :cond_9
    const/4 v13, 0x0

    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    move v12, v13

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_f
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/0aWl;

    invoke-direct/range {v6 .. v13}, LX/0aWl;-><init>(Lcom/bytedance/tux/input/TuxTextView;FZIIII)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v12, LX/13Mx;

    move/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/13Mx;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;IZLcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V

    invoke-virtual {v2, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJIL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final XY(Landroid/view/View;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->tZ()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    :cond_1
    aput v5, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final XZ(LX/13Mo;)V
    .locals 22

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a1038

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    move-object/from16 v6, p1

    iget-object v4, v6, LX/13Mo;->LJI:LX/13Mj;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    if-eqz v4, :cond_51

    iget-boolean v0, v6, LX/13Mo;->LJIIIZ:Z

    if-nez v0, :cond_51

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    const v0, 0x7f0a3808

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v6, LX/13Mo;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    const v0, 0x7f0a59df

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v6, LX/13Mo;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    const/16 v12, 0x202c

    const/4 v13, 0x2

    const-wide/16 v17, 0x0

    if-eqz v10, :cond_6

    const v0, 0x7f11072a

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->zZ(LX/13Mj;)Z

    move-result v0

    const/16 v9, 0x202a

    const-string v8, ""

    if-eqz v0, :cond_45

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->yZ(LX/13Mo;LX/13Mj;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->vZ(LX/13Mo;LX/13Mj;)Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    move-result-object v15

    if-eqz v15, :cond_45

    invoke-static {v15, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->uZ(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;LX/13Mo;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v8

    :cond_4
    if-eqz v15, :cond_45

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_45

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v3

    const v0, 0x7f110711

    invoke-virtual {v7, v0, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->dZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v7, v5, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->YZ(Landroid/view/View;LX/13Mo;)V

    const v0, 0x7f0a9498

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_9

    if-eqz v4, :cond_44

    iget-object v1, v4, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    if-ne v1, v0, :cond_44

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v4, v0}, LX/13Mz;->LIZ(LX/13Mj;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v4, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v1, v6, LX/13Mo;->LIZLLL:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/13Mo;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    int-to-long v0, v12

    cmp-long v8, v9, v0

    if-gez v8, :cond_44

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f110727

    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v11, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    :cond_9
    const v0, 0x7f0a6aa4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0a9496

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a6b20

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a6b1f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a94a3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->zZ(LX/13Mj;)Z

    move-result v1

    const/16 v0, 0x8

    if-nez v1, :cond_2e

    if-eqz v13, :cond_a

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    if-eqz v10, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_25

    :cond_b
    const/4 v8, 0x0

    :cond_c
    :goto_4
    invoke-virtual {v7, v5, v4, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->g00(Landroid/view/View;LX/13Mj;LX/13Mo;)V

    const v0, 0x7f0a8f5d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    if-eqz v4, :cond_24

    iget-object v1, v4, LX/13Mj;->LJFF:Ljava/lang/Long;

    invoke-static {v4, v0}, LX/13Mz;->LIZ(LX/13Mj;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_24

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/16 v1, 0x7c00

    const-string v0, "minis_access_pass_paywall_text_enabled"

    invoke-virtual {v10, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v10, 0x0

    cmp-long v0, v14, v10

    if-lez v0, :cond_24

    const-class v16, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v20, 0xe

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v13

    if-eqz v13, :cond_23

    :goto_5
    invoke-static {v3, v13}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v11

    new-instance v10, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v14

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v0, 0x3

    invoke-static {v0, v13}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v11, v1, v2

    aput-object v10, v1, v3

    const v0, 0x7f11a75f

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{s_date}"

    invoke-static {v1, v0, v11, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{s_time}"

    invoke-static {v1, v0, v10, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v9, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    :cond_f
    const v0, 0x7f0a95b3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9498

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8f5d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    if-eqz v4, :cond_22

    invoke-static {v4, v0}, LX/13Mz;->LIZ(LX/13Mj;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v15, 0x1

    :cond_12
    iget-object v0, v4, LX/13Mj;->LIZIZ:LX/13MX;

    :goto_7
    sget-object v10, LX/13MX;->SUBSCRIPTION:LX/13MX;

    if-ne v0, v10, :cond_21

    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->xZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    :goto_8
    if-eqz v4, :cond_20

    iget-object v0, v4, LX/13Mj;->LIZIZ:LX/13MX;

    :goto_9
    sget-object v14, LX/13MX;->BEANS:LX/13MX;

    if-ne v0, v14, :cond_1f

    if-nez v15, :cond_1f

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->xZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    :goto_a
    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/13Mj;->LIZIZ:LX/13MX;

    :goto_b
    if-ne v0, v14, :cond_1d

    if-eqz v15, :cond_1d

    invoke-virtual {v7, v11}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->xZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v7, v5, v13, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->VZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)V

    invoke-virtual {v7, v5, v12, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->VZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)V

    invoke-virtual {v7, v5, v11, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->VZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Z)V

    const v0, 0x7f0a95b2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0cfO;

    if-eqz v9, :cond_13

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/13Mj;->LIZIZ:LX/13MX;

    if-ne v0, v10, :cond_1c

    iget-object v1, v4, LX/13Mj;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_13
    :goto_d
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->k00(Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a9416

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_14

    iget-object v0, v6, LX/13Mo;->LJI:LX/13Mj;

    if-nez v0, :cond_16

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIL:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    :goto_e
    invoke-static {v9, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIIILLL:LX/13MX;

    :cond_14
    :goto_f
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->VY(Landroid/view/View;)V

    return-void

    :cond_15
    const/16 v0, 0x8

    goto :goto_e

    :cond_16
    iget-object v4, v0, LX/13Mj;->LIZIZ:LX/13MX;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIIILLL:LX/13MX;

    if-eq v4, v0, :cond_17

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIIILLL:LX/13MX;

    sget-object v1, LX/13N1;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_18

    const/4 v0, 0x2

    if-ne v1, v0, :cond_52

    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->IZ(Lcom/bytedance/tux/input/TuxTextView;)V

    :goto_10
    iput-boolean v3, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIL:Z

    :cond_17
    invoke-static {v9, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_f

    :cond_18
    invoke-virtual {v7, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->JZ(Lcom/bytedance/tux/input/TuxTextView;)V

    goto :goto_10

    :cond_19
    iget-object v0, v4, LX/13Mj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->DZ(Ljava/lang/String;Ljava/lang/String;LX/13Mo;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v1, v6, LX/13Mo;->LJII:LX/13N8;

    iget-object v0, v4, LX/13Mj;->LJ:Ljava/lang/String;

    invoke-static {v10, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->NZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;LX/13N8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "%"

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-\u202a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x202c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->tZ()I

    move-result v1

    iput v1, v9, LX/0cfO;->LLJJIJIL:I

    iget-object v0, v9, LX/0cfO;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0cfO;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1e
    move-object v0, v8

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    move-object v0, v8

    goto/16 :goto_9

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v15, 0x0

    if-nez v4, :cond_12

    move-object v0, v8

    goto/16 :goto_7

    :cond_23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    goto/16 :goto_5

    :cond_24
    move-object v0, v8

    goto/16 :goto_6

    :cond_25
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_26
    const/4 v8, 0x0

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIL:Ljava/lang/Boolean;

    iput-boolean v3, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIILIL:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_27
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_11
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZLLLI:Ljava/lang/Integer;

    if-nez v8, :cond_28

    if-eqz v1, :cond_2a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZLLLI:Ljava/lang/Integer;

    :cond_28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_12
    if-eqz v1, :cond_29

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_13
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v0, 0x1f4

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0aWo;

    invoke-direct {v0, v12, v13, v8, v10}, LX/0aWo;-><init>(FIILandroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v12, LX/13NE;

    const/4 v8, 0x0

    move-object/from16 v18, v5

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/13NE;-><init>(LX/05Kr;Landroid/view/View;Landroid/view/View;ILcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Landroid/view/View;)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    iput-object v11, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    goto/16 :goto_4

    :cond_29
    move/from16 v8, v16

    goto :goto_13

    :cond_2a
    const/16 v16, 0x0

    goto :goto_12

    :cond_2b
    move-object v1, v8

    goto :goto_11

    :cond_2c
    if-eqz v9, :cond_2d

    invoke-static {v9, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->gZ(Landroid/view/View;Z)V

    :cond_2d
    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->gZ(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_2e
    const/4 v8, 0x0

    if-eqz v4, :cond_c

    if-eqz v10, :cond_33

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_41

    const/4 v1, 0x1

    :goto_14
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2f
    iput-object v8, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_31

    if-eqz v9, :cond_30

    invoke-static {v9, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->gZ(Landroid/view/View;Z)V

    :cond_30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIL:Ljava/lang/Boolean;

    :cond_31
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const/4 v0, -0x2

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_32

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZLLLI:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v14

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_32
    invoke-static {v10, v14}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_33
    iget-object v0, v4, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_15
    iget-object v0, v6, LX/13Mo;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_16
    int-to-long v0, v1

    sub-long v0, v0, v16

    const-wide/16 v14, 0x0

    cmp-long v10, v0, v14

    if-gez v10, :cond_34

    const-wide/16 v0, 0x0

    :cond_34
    if-eqz v11, :cond_35

    cmp-long v10, v0, v14

    if-lez v10, :cond_3e

    const v10, 0x7f110715

    :goto_17
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(I)V

    :cond_35
    if-eqz v12, :cond_36

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v2

    const v10, 0x7f110713

    invoke-virtual {v7, v10, v14}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v14, 0x0

    cmp-long v10, v0, v14

    if-lez v10, :cond_3c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->tZ()I

    move-result v10

    :goto_18
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_36
    if-eqz v13, :cond_37

    invoke-static {v2, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_37
    const v10, 0x7f0a9498

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_38

    invoke-virtual {v7, v10, v8}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    :cond_38
    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->vZ(LX/13Mo;LX/13Mj;)Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    move-result-object v10

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-lez v11, :cond_42

    if-eqz v10, :cond_42

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_42

    const v0, 0x7f0a94a0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_39

    const/16 v0, 0x16

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v0, 0x2

    invoke-virtual {v11, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    const v0, 0x7f0a94a2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3a

    invoke-static {v10, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->uZ(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;LX/13Mo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    const v0, 0x7f0a94a1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3b

    const v0, 0x7f110714

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    const v0, 0x7f0a6b1e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->iZ(Landroid/view/View;)V

    invoke-virtual {v7, v5, v9, v3}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->b00(Landroid/view/View;Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_3c
    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v12}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v10

    goto/16 :goto_18

    :cond_3e
    const v10, 0x7f11070c

    goto/16 :goto_17

    :cond_3f
    const-wide/16 v16, 0x0

    goto/16 :goto_16

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_42
    invoke-virtual {v7, v5, v9, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->b00(Landroid/view/View;Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_43
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_45
    iget-object v0, v4, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v1, LX/13N1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_48

    if-ne v0, v13, :cond_53

    iget-object v1, v6, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget-object v0, v4, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v0, :cond_46

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->uZ(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;LX/13Mo;)Ljava/lang/String;

    move-result-object v8

    :cond_46
    :goto_1a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f11a76e

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_47
    const/4 v0, 0x0

    goto :goto_19

    :cond_48
    iget-object v1, v6, LX/13Mo;->LJ:Ljava/util/Map;

    iget-object v0, v4, LX/13Mj;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v13, :cond_46

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->symbol:Ljava/lang/String;

    if-nez v1, :cond_49

    const-string v1, "$"

    :cond_49
    iget-object v14, v6, LX/13Mo;->LJII:LX/13N8;

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne v14, v0, :cond_50

    const/4 v14, 0x1

    :goto_1b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v0, :cond_4f

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountApplied:Z

    if-ne v0, v3, :cond_4f

    const/4 v0, 0x1

    :goto_1c
    if-eqz v14, :cond_4c

    if-eqz v0, :cond_4a

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    :goto_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_4a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPrice:Ljava/lang/String;

    if-nez v0, :cond_4b

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_4e

    goto :goto_1d

    :cond_4b
    move-object v8, v0

    goto :goto_1d

    :cond_4c
    if-eqz v0, :cond_4d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    goto :goto_1d

    :cond_4d
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-nez v0, :cond_4e

    goto :goto_1d

    :cond_4e
    move-object v8, v0

    goto :goto_1d

    :cond_4f
    const/4 v0, 0x0

    goto :goto_1c

    :cond_50
    const/4 v14, 0x0

    goto :goto_1b

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_52
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_53
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final YZ(Landroid/view/View;LX/13Mo;)V
    .locals 10

    const v0, 0x7f0a59df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a3878

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v1, p2, LX/13Mo;->LJI:LX/13Mj;

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->zZ(LX/13Mj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->yZ(LX/13Mo;LX/13Mj;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v5, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v9, p2, LX/13Mo;->LJII:LX/13N8;

    const v0, 0x7f0a93be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0a3877

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x10

    int-to-float v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v7, v2

    sget-object v2, LX/13N1;->LIZJ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v2, v0

    const/4 v2, 0x1

    if-eq v9, v2, :cond_9

    const/4 v0, 0x2

    if-ne v9, v0, :cond_b

    if-eqz v1, :cond_3

    const v0, 0x7f11a774

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v8, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010625

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v7, v1, LX/05Dm;->LIZIZ:I

    iput v7, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v8, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_4
    :goto_0
    iget-boolean v0, p2, LX/13Mo;->LIZIZ:Z

    if-eqz v0, :cond_7

    if-eqz v6, :cond_5

    invoke-static {v4, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    if-eqz v3, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_9
    if-eqz v1, :cond_a

    const v0, 0x7f110724

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v8, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010502

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v7, v1, LX/05Dm;->LIZIZ:I

    iput v7, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v8, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final b00(Landroid/view/View;Landroid/view/View;Z)V
    .locals 15

    move-object/from16 v7, p2

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object v11, p0

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIL:Ljava/lang/Boolean;

    move/from16 v8, p3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIILIL:Z

    return-void

    :cond_1
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIILIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v14, p1

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v4, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIILIL:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIL:Ljava/lang/Boolean;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v3, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->gZ(Landroid/view/View;Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v4

    :goto_2
    if-eqz v8, :cond_6

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->EZ(Landroid/view/View;)I

    move-result v6

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    if-ne v5, v6, :cond_9

    if-eqz v8, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    cmpg-float v0, v4, v1

    if-nez v0, :cond_9

    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->gZ(Landroid/view/View;Z)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/0zcV;

    invoke-direct/range {v3 .. v8}, LX/0zcV;-><init>(FIILandroid/view/View;Z)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v9, LX/13N4;

    move v12, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/13N4;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;ZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bZ(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p2, :cond_1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final d00(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x62

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x10

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const v0, 0x7f0a380b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    const v0, 0x7f0a901d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v3, v2

    :goto_1
    const v0, 0x7f0a901f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :cond_3
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final dZ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->tZ()I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x4c

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v5, 0x1

    new-array v0, v5, [I

    const v2, 0x101009e

    aput v2, v0, v6

    invoke-virtual {v1, v0, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v6, [I

    invoke-virtual {v1, v0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x66

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v4, Landroid/content/res/ColorStateList;

    const/4 v1, 0x2

    new-array v3, v1, [[I

    new-array v0, v5, [I

    aput v2, v0, v6

    aput-object v0, v3, v6

    new-array v0, v6, [I

    aput-object v0, v3, v5

    new-array v2, v1, [I

    const/4 v0, -0x1

    aput v0, v2, v6

    const/16 v1, 0x7f

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v2, v5

    invoke-direct {v4, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final g00(Landroid/view/View;LX/13Mj;LX/13Mo;)V
    .locals 18

    const v0, 0x7f0a95b3

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p2

    if-eqz v4, :cond_12

    iget-object v1, v4, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v0, LX/13MX;->SUBSCRIPTION:LX/13MX;

    if-ne v1, v0, :cond_12

    iget-object v3, v4, LX/13Mj;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v13, p0

    if-nez v3, :cond_1

    invoke-virtual {v13, v5, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/13Mj;->LJ:Ljava/lang/String;

    move-object/from16 v2, p3

    invoke-static {v3, v0, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->DZ(Ljava/lang/String;Ljava/lang/String;LX/13Mo;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-virtual {v13, v5, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v3, v2, LX/13Mo;->LJII:LX/13N8;

    iget-object v0, v4, LX/13Mj;->LJ:Ljava/lang/String;

    invoke-static {v14, v3, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->NZ(Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;LX/13N8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisSubscriptionComplianceSettings;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, -0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->symbol:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v2, v2, LX/13Mo;->LJII:LX/13N8;

    sget-object v0, LX/13N8;->WEB_PAY:LX/13N8;

    if-ne v2, v0, :cond_a

    const/4 v0, 0x1

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->webPrice:Ljava/lang/String;

    :goto_1
    move-object v11, v10

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxWebPrice:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->nextDeductTime:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    if-eqz v11, :cond_d

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    cmp-long v0, v15, v3

    if-lez v0, :cond_d

    const v0, 0x7f110765

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, LX/13Mk;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v2, ""

    aput-object v2, v3, v6

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const/4 v8, 0x3

    aput-object v10, v3, v8

    const/4 v0, 0x4

    aput-object v12, v3, v0

    const/4 v0, 0x5

    aput-object v11, v3, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->deductCycle:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v0, LX/13N2;->Companion:LX/13KX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/13KX;->LIZ(I)LX/13N2;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v7, LX/13N1;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    if-eq v7, v6, :cond_7

    if-eq v7, v1, :cond_6

    if-eq v7, v8, :cond_5

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    const/4 v0, 0x5

    if-ne v7, v0, :cond_8

    const v0, 0x7f110771

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const/4 v0, 0x6

    aput-object v7, v3, v0

    invoke-static/range {v15 .. v16}, LX/13L2;->LIZ(J)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x7

    aput-object v7, v3, v0

    const/16 v0, 0x8

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "<tag>(.*?)</tag>"

    sget-object v0, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    invoke-direct {v3, v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v7, v4, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v13, v5, v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const v0, 0x7f11076e

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    const v0, 0x7f110773

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    const v0, 0x7f110770

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    const v0, 0x7f110772

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    const v0, 0x7f11076f

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_3

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxPrice:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_c
    const-string v0, "<tag>"

    invoke-static {v7, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "</tag>"

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v4, v0, LX/03BF;->LL:I

    invoke-interface {v3}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v3, v4, v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v9, LX/13Mf;

    move-object v1, v9

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/13Mf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;JLcom/bytedance/tux/input/TuxTextView;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v13, v5, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    if-eqz v8, :cond_10

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->deductCycle:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/13N2;->Companion:LX/13KX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/13KX;->LIZ(I)LX/13N2;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, LX/13N1;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    :cond_e
    const v0, 0x7f11071e

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v9

    const v0, 0x7f11071d

    invoke-virtual {v13, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-virtual {v13, v5, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->WZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    const v0, 0x7f110722

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_1
    const v0, 0x7f110720

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    const v0, 0x7f110723

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    const v0, 0x7f110721

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    const v0, 0x7f11071f

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_5
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-static {}, LX/13NR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->nextDeductTime:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_11
    invoke-static {v3, v4}, LX/13L2;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v9

    const v0, 0x7f11a763

    invoke-virtual {v13, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final iZ(Landroid/view/View;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->tZ()I

    move-result v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k00(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0aa181

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const v0, 0x7f0a8085

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-nez v14, :cond_3

    return-void

    :cond_3
    const v0, 0x7f0a95b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-nez v13, :cond_4

    return-void

    :cond_4
    const v0, 0x7f0a95b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/0cfO;

    if-nez v12, :cond_5

    return-void

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v11, v0

    if-gtz v11, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090524

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-virtual {v12}, LX/0cfO;->getNaturalWidth()I

    move-result v9

    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v10

    add-float/2addr v1, v0

    int-to-float v0, v9

    add-float/2addr v1, v0

    int-to-float v0, v11

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    :cond_7
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_8
    if-eqz v1, :cond_11

    const v0, 0x800003

    :goto_2
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-nez v1, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, -0x2

    :goto_3
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_14

    if-eqz v1, :cond_f

    const/4 v6, 0x0

    move v2, v10

    :goto_4
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v1, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v11, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v8, :cond_a

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-gez v0, :cond_e

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v15, v0

    float-to-int v0, v15

    sub-int/2addr v0, v10

    sub-int/2addr v0, v9

    :goto_5
    add-int/2addr v3, v0

    if-ltz v3, :cond_a

    sub-int v0, v11, v9

    if-gt v3, v0, :cond_a

    invoke-virtual {v14}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_d

    sub-int/2addr v11, v3

    sub-int/2addr v11, v9

    move v6, v11

    :goto_6
    invoke-virtual {v13}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    :cond_a
    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_b

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v6, :cond_b

    iget v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v0, v2, :cond_c

    :cond_b
    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v12}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    return-void

    :cond_d
    move v6, v3

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v15, v0

    float-to-int v0, v15

    add-int/2addr v0, v10

    goto :goto_5

    :cond_f
    move v6, v10

    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method public final kZ(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final mZ(Landroid/widget/LinearLayout;LX/13Mo;LX/13Mm;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;ZZ)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d15f1

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9020

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v4, 0x8

    if-eqz v5, :cond_0

    invoke-static {}, LX/13NR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p3, LX/13Mm;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p3, LX/13Mm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    const v0, 0x7f0a380b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a901d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget v0, p3, LX/13Mm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    move/from16 v2, p5

    move-object/from16 v5, p4

    if-eqz v2, :cond_9

    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    invoke-static {p2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->BZ(LX/13Mo;LX/13MX;)Z

    move-result v0

    invoke-static {v1, v5, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->ZY(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;Z)V

    :cond_3
    :goto_1
    const v0, 0x7f0a901b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, p3, LX/13Mm;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    iget-object v0, p3, LX/13Mm;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->XY(Landroid/view/View;)V

    if-eqz v6, :cond_5

    invoke-static {v3, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->d00(Landroid/view/View;)V

    new-instance v4, LX/13Mj;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    sget-object v6, LX/13MX;->BEANS:LX/13MX;

    iget-object v7, p3, LX/13Mm;->LIZ:Ljava/lang/String;

    iget v0, p3, LX/13Mm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz p6, :cond_7

    iget-object v10, p3, LX/13Mm;->LJFF:Ljava/lang/Long;

    :goto_3
    const/16 v11, 0x10

    invoke-direct/range {v4 .. v11}, LX/13Mj;-><init>(Ljava/lang/String;LX/13MX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p2, LX/13Mo;->LJI:LX/13Mj;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0a13c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->iZ(Landroid/view/View;)V

    :goto_4
    new-instance v3, LY/ACListenerS41S0210000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v4, v2, v0}, LY/ACListenerS41S0210000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->kZ(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_5

    invoke-static {v4, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_2

    :cond_9
    const v0, 0x7f0a901f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_a
    invoke-static {v5, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p3, LX/13Mm;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p3, LX/13Mm;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " beans"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final nZ(Landroid/view/View;LX/13Mj;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/13Mj;",
            ")",
            "Lkotlin/Pair<",
            "LX/02Ko;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x7f0a7150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    return-object v8

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    const v0, 0x7f0a4b9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    return-object v8

    :cond_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v6, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_5

    return-object v8

    :cond_4
    move-object v2, v8

    goto :goto_1

    :cond_5
    const v0, 0x7f0a6b20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_6

    return-object v8

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v5, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gez v7, :cond_7

    const/4 v7, 0x0

    :cond_7
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_8

    const/4 v3, 0x0

    :cond_8
    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sub-int v1, v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    add-int/2addr v5, v2

    if-ltz v5, :cond_b

    move v6, v5

    if-le v5, v7, :cond_b

    :cond_9
    :goto_2
    if-gt v7, v3, :cond_a

    move v3, v7

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    move v7, v6

    goto :goto_2

    :cond_c
    return-object v8

    :cond_d
    return-object v8
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d15ef

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJZIJLIL:LY/ACListenerS282S0200000_29_I1;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a8085

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJZIJLIL:LY/ACListenerS282S0200000_29_I1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFZ:LX/13MW;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFZ:LX/13MW;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a4dea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIIL:LY/ARunnableS22S0400000_29_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIII:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZJ:Landroid/animation/ValueAnimator;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLILZLLLI:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIILIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJLIIIJLLLLLLLZ:LX/139u;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIIILLL:LX/13MX;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIILL:Z

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLF:Z

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const v0, 0x7f0a7150

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    if-eqz v1, :cond_1

    new-instance v0, LX/13NK;

    invoke-direct {v0, p0}, LX/13NK;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;)V

    invoke-virtual {v1, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJZ:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0a8085

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x7f0a95b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0cfO;->setAdaptiveHeight(Z)V

    :cond_2
    new-instance v1, LY/ACListenerS282S0200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS282S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJZIJLIL:LY/ACListenerS282S0200000_29_I1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLIL:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFF:LX/13Lo;

    new-instance v0, LX/13NN;

    invoke-direct/range {v0 .. v5}, LX/13NN;-><init>(LX/13Ja;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lo;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    new-instance v2, LX/139u;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJ:LX/0BIb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-direct {v2, v1, v0}, LX/139u;-><init>(LX/0BIb;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJLIIIJLLLLLLLZ:LX/139u;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFF:LX/13Lo;

    if-eqz v0, :cond_5

    new-instance v1, LX/13MW;

    invoke-direct {v1, p0}, LX/13MW;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFZ:LX/13MW;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/13Ms;

    invoke-direct {v0, v2, v3}, LX/13Ms;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/10Vt;

    invoke-direct {v0, p0, v3}, LX/10Vt;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final pZ(Ljava/lang/String;)V
    .locals 15

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLF:Z

    sget-object v0, LX/13LM;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sput-object v10, LX/13LM;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFF:LX/13Lo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, LX/13Lo;->LIZ(LX/13Gd;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13Mo;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLL:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v2, :cond_12

    move-object v0, v10

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iget-wide v0, v0, LX/13LN;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    if-nez v2, :cond_4

    move-object v2, v10

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iget-object v0, v0, LX/13LN;->LJIILIIL:LX/13LV;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/13LV;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v12, "payment_success_exit"

    :goto_2
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iget-object v0, v0, LX/13LN;->LJIILIIL:LX/13LV;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/13LV;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_6
    const-string v13, ""

    :cond_7
    const-string v5, "tm_payment_panel_exit"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v14, 0x20

    invoke-static/range {v5 .. v14}, LX/13Mi;->LIZ(Ljava/lang/String;LX/13Mo;LX/13Ja;Ljava/lang/String;Ljava/lang/String;LX/13Ml;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    move-object/from16 v1, p1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iget-object v3, v0, LX/13LN;->LJIILIIL:LX/13LV;

    if-eqz v3, :cond_c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trade_order_id"

    iget-object v0, v3, LX/13LV;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, v3, LX/13LV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/13LV;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v3, LX/13LV;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v0, "last_order"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJLIIIJLLLLLLLZ:LX/139u;

    if-eqz v1, :cond_d

    const-string v0, "minis.paymentPanel.dismiss"

    invoke-virtual {v1, v0, v4}, LX/139u;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v0, :cond_e

    move-object v0, v10

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iput-object v10, v1, LX/13LN;->LIZ:Ljava/lang/String;

    iput-object v10, v1, LX/13LN;->LIZLLL:Ljava/lang/Long;

    iput-object v10, v1, LX/13LN;->LJ:Ljava/lang/String;

    iput-object v10, v1, LX/13LN;->LJFF:LX/13MX;

    iput-object v10, v1, LX/13LN;->LJI:LX/13N8;

    iput-object v10, v1, LX/13LN;->LJIIJJI:Ljava/lang/String;

    iput-object v10, v1, LX/13LN;->LJIIL:Ljava/lang/Integer;

    iput-object v10, v1, LX/13LN;->LJII:Ljava/lang/String;

    iput-object v10, v1, LX/13LN;->LJIIIIZZ:Ljava/lang/String;

    iput-object v10, v1, LX/13LN;->LJIIIZ:Ljava/lang/String;

    iput-object v10, v1, LX/13LN;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/13LP;->PANEL_1P_DISMISSED:LX/13LP;

    iput-object v0, v1, LX/13LN;->LIZIZ:LX/13LP;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {p0, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void

    :cond_f
    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v12, "payment_failure_exit"

    goto/16 :goto_2

    :cond_10
    const-string v12, "exit"

    goto/16 :goto_2

    :cond_11
    move-object v1, v10

    goto/16 :goto_1

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final qZ(ILandroid/widget/LinearLayout;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS6S0201000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS6S0201000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final tZ()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/13Ja;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIILLL:I

    return v1
.end method

.method public final xZ(Lcom/bytedance/tux/input/TuxTextView;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLJIL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public final zZ(LX/13Mj;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/13Mj;->LIZIZ:LX/13MX;

    :cond_0
    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13Ja;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {p1, v0}, LX/13Mz;->LIZ(LX/13Mj;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
