.class public final LX/0tTP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/14Lv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/14Lv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/14Lv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tTP;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p2, p0, LX/0tTP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0tTP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tTP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tTP;->LLJJJ:LX/14Lv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    iget-object v0, p0, LX/0tTP;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eMi;

    iget-boolean v0, v0, LX/0eMi;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tTP;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-string v0, "phone"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0tTP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0tTP;->LLJJIJIL:Ljava/lang/String;

    const-string v2, "signup"

    const-string v1, "signup_prioritize_panel"

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/14Fo;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/0tTP;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v0, p0, LX/0tTP;->LLJJJ:LX/14Lv;

    invoke-virtual {v0}, LX/14Lv;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0eMi;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-static/range {v3 .. v8}, LX/0eMi;->LIZ(LX/0eMi;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0eMi;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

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
