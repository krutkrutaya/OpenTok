.class public final LX/0tTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

.field public final synthetic LLJJJ:LX/14Lv;

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tTi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;LX/14Lv;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;",
            "LX/14Lv;",
            "LX/009L<",
            "LX/0tTi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tTj;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tTj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tTj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tTj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iput-object p5, p0, LX/0tTj;->LLJJJ:LX/14Lv;

    iput-object p6, p0, LX/0tTj;->LLJJJIL:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget-object v0, p0, LX/0tTj;->LLJJJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0tTj;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0tTj;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0tTj;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "signup_prioritize_panel"

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/14Fo;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAExperiment;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;

    sget-object v0, LX/0AF1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/AlternativeNetworkService;->preconnect(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0tTj;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v0, p0, LX/0tTj;->LLJJJ:LX/14Lv;

    invoke-virtual {v0}, LX/14Lv;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->LL:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0tTi;

    const/4 v4, 0x0

    const-string v5, ""

    const/16 v9, 0x29

    move v6, v4

    move v8, v4

    invoke-static/range {v3 .. v9}, LX/0tTi;->LIZ(LX/0tTi;ZLjava/lang/String;ZLjava/lang/String;ZI)LX/0tTi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
