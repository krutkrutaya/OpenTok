.class public final LX/152k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/039z;

.field public final synthetic LLJJIJI:LX/039z;

.field public final synthetic LLJJIJIIJIL:LX/039z;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

.field public final synthetic LLJJJ:LX/039z;


# direct methods
.method public constructor <init>(LX/039z;LX/039z;LX/039z;Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/152k;->LL:LX/039z;

    iput-object p2, p0, LX/152k;->LLJJIJI:LX/039z;

    iput-object p3, p0, LX/152k;->LLJJIJIIJIL:LX/039z;

    iput-object p4, p0, LX/152k;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    iput-object p5, p0, LX/152k;->LLJJJ:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, LX/152k;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    iget-object v0, p0, LX/152k;->LLJJIJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v1, p0, LX/152k;->LLJJIJIIJIL:LX/039z;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/152k;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/152k;->LLJJIJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/152k;->LL:LX/039z;

    invoke-virtual {v0, v4}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/152k;->LLJJIJI:LX/039z;

    invoke-virtual {v0, v3}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/152k;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    iget-object v0, p0, LX/152k;->LLJJJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/152k;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/152k;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->LLJLILLLLZIIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->LLJLIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/152k;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->Us()LX/152i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/152i;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
