.class public final LX/14Y2;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:[Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;Landroid/widget/TextView;[Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    iput-object p3, p0, LX/14Y2;->LL:Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    iput-object p4, p0, LX/14Y2;->LLJJIJI:Landroid/widget/TextView;

    iput-object p5, p0, LX/14Y2;->LLJJIJIIJIL:[Ljava/lang/String;

    iput-object p6, p0, LX/14Y2;->LLJJIJIL:Landroid/content/Context;

    iput p7, p0, LX/14Y2;->LLJJJ:I

    iput-object p8, p0, LX/14Y2;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/14Y2;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/14Y2;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/14Y2;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p12, p0, LX/14Y2;->LLJJL:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1, p2}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/04d6;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_3

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    iget-object v2, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "enter_from"

    const-string v0, "signup_login_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "account_region_status_click"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/14Y2;->LL:Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-nez v0, :cond_2

    return-void

    :cond_1
    instance-of v0, v1, LX/05Xy;

    if-eqz v0, :cond_3

    check-cast v1, LX/05Xy;

    iget-object v4, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    goto :goto_0

    :cond_2
    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIIIZZ(Landroid/app/Activity;)V

    return-void

    :cond_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, LX/0mjb;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
