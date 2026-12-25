.class public final LX/13Mf;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;JLcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/13Mf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/13Mf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13Mf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13Mf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iput-object p5, p0, LX/13Mf;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    iput-wide p6, p0, LX/13Mf;->LLJJJIL:J

    iput-object p8, p0, LX/13Mf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    new-instance v2, LX/13Nl;

    iget-object v3, p0, LX/13Mf;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/13Mf;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/13Mf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/13Mf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v0, p0, LX/13Mf;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->deductCycle:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/13N2;->Companion:LX/13KX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/13KX;->LIZ(I)LX/13N2;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/13N1;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const-string v8, "half_year"

    :goto_0
    iget-wide v5, p0, LX/13Mf;->LLJJJIL:J

    iget-object v0, p0, LX/13Mf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {}, LX/13Mk;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, LX/13Nl;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/minis/payment/MinisSubscriptionComplianceSettings;->LIZ(LX/13Nl;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_0
    const-string v8, "two_months"

    goto :goto_0

    :cond_1
    const-string v8, "year"

    goto :goto_0

    :cond_2
    const-string v8, "quarter"

    goto :goto_0

    :cond_3
    const-string v8, "week"

    goto :goto_0

    :cond_4
    const-string v8, "month"

    goto :goto_0

    :cond_5
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/13Mf;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    goto :goto_0
.end method
