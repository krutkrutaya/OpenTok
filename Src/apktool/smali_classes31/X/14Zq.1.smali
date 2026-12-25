.class public final LX/14Zq;
.super LX/1SQU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SQU<",
        "Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14Zq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iput-object p2, p0, LX/14Zq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/1SQU;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 12

    instance-of v1, p1, LX/0Chs;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    move-object v5, p1

    check-cast v5, LX/0Chs;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;

    :goto_1
    iget-object v2, p0, LX/14Zq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v8, p0, LX/14Zq;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;->is_valid:Ljava/lang/Boolean;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/14Zs;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->qZ(LX/14Zs;)V

    iget-object v7, p0, LX/14Zq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    iget-object v5, v7, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEuYQx6v7hpn/EIiaJSujYGwDFDT+aB/AsMcPZQ9Y3t+95JRM+g=="

    invoke-direct {v2, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v6, v4, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    return-void

    :cond_1
    move-object v7, v4

    goto :goto_3

    :cond_2
    move-object v11, v4

    move-object v9, v4

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v5, v4

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    const/4 v5, 0x1

    if-eqz v1, :cond_c

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;->recommended_unique_ids:Ljava/util/List;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_5
    iget-object v2, v7, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIILIL:LX/0ag3;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0ag3;->LIZ(Ljava/util/List;)V

    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v6, v4, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_6

    :cond_9
    move-object v3, v4

    move-object v0, v4

    goto :goto_5

    :cond_a
    move-object v3, v4

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v6, v3, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    return-void

    :cond_c
    invoke-virtual {v7, v6, v4, v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;

    iget-object v6, p0, LX/14Zq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/14Zq;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;->is_valid:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-interface {v5, v0, v4, v3, v1}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/14Zs;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->qZ(LX/14Zs;)V

    iget-object v5, p0, LX/14Zq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;->is_valid:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->zZ()Landroid/widget/EditText;

    move-result-object v3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzP7qB53K1C6YYkSaiVKimxEuYQx6v7ho/4AYTcoKhzbDc1bM/YrkQvK0Dyuyfyu3zqgUH1IVy/3obKZqpixPe14nCaaPa8heZpT+Ynoo7xKgqulYEOJYMkEpWdtHkeMsexWQ4OAyoZlpkqEA=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6, v2, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v5, v6, v0, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->EZ(ILjava/lang/String;Z)V

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLIILIL:LX/0ag3;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;->recommended_unique_ids:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    invoke-virtual {v1, v2}, LX/0ag3;->LIZ(Ljava/util/List;)V

    return-void
.end method
