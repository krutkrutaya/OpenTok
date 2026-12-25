.class public final LX/0zwa;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;)V
    .locals 1

    iput-object p1, p0, LX/0zwa;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0zwa;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    const-string v1, "on_back_pressed_callback"

    const-string v0, "dispatcher callback triggered"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0zwa;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-boolean v0, v1, LX/0zwy;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, LX/0zwy;->LLLZ(I)V

    iget-object v2, p0, LX/0zwa;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    iget-boolean v0, v2, LX/0zwy;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v1, "resolved as physical back"

    :goto_1
    const-string v0, "on_back_pressed_callback_after_set_exit_method"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLLZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zwa;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLZIL()V

    iget-object v0, p0, LX/0zwa;->LIZLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/thankyou/ThankYouActivity;->LLZILL()V

    return-void

    :cond_0
    const-string v1, "resolved as system gesture or close button"

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
