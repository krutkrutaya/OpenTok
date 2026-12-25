.class public final LX/152p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/01V9;

.field public final synthetic LLJJIJI:LX/01V9;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;

.field public final synthetic LLJJIJIL:LX/01V9;


# direct methods
.method public constructor <init>(LX/039z;LX/039z;Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/152p;->LL:LX/01V9;

    iput-object p2, p0, LX/152p;->LLJJIJI:LX/01V9;

    iput-object p3, p0, LX/152p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;

    iput-object p4, p0, LX/152p;->LLJJIJIL:LX/01V9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/152p;->LL:LX/01V9;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v1, p0, LX/152p;->LLJJIJI:LX/01V9;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/152p;->LL:LX/01V9;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/152p;->LL:LX/01V9;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/152p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;

    iget-object v0, p0, LX/152p;->LLJJIJI:LX/01V9;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/152p;->LL:LX/01V9;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/152p;->LLJJIJIL:LX/01V9;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;->LLJL:Z

    iget-object v0, p0, LX/152p;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;->LLJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/existing/KRExistingUserTermsConsentDialog;->LLLLZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
