.class public LX/14Jf;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/12VE;

.field public final LLJJIJI:LX/034G;

.field public final LLJJIJIIJIL:LX/032U;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 5

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit8 v0, p2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct {p0, p3, p4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->InputBoxWithFooter:[I

    invoke-virtual {p3, p4, v0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->InputBoxWithFooter_account_autofillExperimentEligible:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v4, LX/034G;

    if-nez p5, :cond_3

    if-eqz v0, :cond_4

    sget-object v0, LX/0wh9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const/4 v0, 0x4

    invoke-direct {v4, v0, p3, p4, v3}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v4, p0, LX/14Jf;->LLJJIJI:LX/034G;

    new-instance v1, LX/032U;

    const/4 v0, 0x6

    invoke-direct {v1, p3, v2, v0}, LX/032U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/14Jf;->LLJJIJIIJIL:LX/032U;

    const v0, 0x7f0d028d

    invoke-static {p3, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, p0, LX/14Jf;->LLJJIJI:LX/034G;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->O6(LX/034G;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/14Jf;->LLJJIJIIJIL:LX/032U;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->N6(LX/032U;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    invoke-virtual {p0}, LX/14Jf;->getFormViewFromXml()LX/12VE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/12VE;->setContent(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v1, 0x0

    const/16 v2, 0xc

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/14Jf;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/14Jf;->getFormViewFromXml()LX/12VE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v1, p0, LX/14Jf;->LLJJIJI:LX/034G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14Jf;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v0, p1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/14Jf;->getFormViewFromXml()LX/12VE;

    move-result-object v1

    iget-object v0, p0, LX/14Jf;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    :cond_0
    iget-object v1, p0, LX/14Jf;->LLJJIJI:LX/034G;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034G;->setEnabled(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/14Jf;->LLJJIJI:LX/034G;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_1
    return-void
.end method

.method public final getFormViewFromXml()LX/12VE;
    .locals 2

    iget-object v1, p0, LX/14Jf;->LL:LX/12VE;

    if-nez v1, :cond_0

    const v0, 0x7f0a3023

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12VE;

    iput-object v0, p0, LX/14Jf;->LL:LX/12VE;

    :cond_0
    check-cast v1, LX/12VE;

    return-object v1
.end method

.method public final getInputBox()LX/034G;
    .locals 1

    iget-object v0, p0, LX/14Jf;->LLJJIJI:LX/034G;

    return-object v0
.end method

.method public final setFormViewFromXml(LX/12VE;)V
    .locals 0

    iput-object p1, p0, LX/14Jf;->LL:LX/12VE;

    return-void
.end method
