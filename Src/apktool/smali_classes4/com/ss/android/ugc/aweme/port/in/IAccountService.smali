.class public interface abstract Lcom/ss/android/ugc/aweme/port/in/IAccountService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract canSetGeoFencing()Z
.end method

.method public abstract followAsync(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAccountLoginConstant()I
.end method

.method public abstract getAccountLogoutConstant()I
.end method

.method public abstract getCurrentSecUserID()Ljava/lang/String;
.end method

.method public abstract getCurrentUser()LX/06PD;
.end method

.method public abstract getCurrentUserID()Ljava/lang/String;
.end method

.method public abstract getPassportSDKVersion()Ljava/lang/String;
.end method

.method public abstract getSDKVersion()Ljava/lang/String;
.end method

.method public abstract getUserTTToken()Ljava/lang/String;
.end method

.method public abstract isBusinessAccount()Z
.end method

.method public abstract isChildrenMode()Z
.end method

.method public abstract isLogin()Z
.end method

.method public abstract isUidContactPermisioned()Z
.end method

.method public abstract login(Landroid/app/Activity;Ljava/lang/String;LX/06Pl;)V
.end method

.method public abstract login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V
.end method

.method public abstract login(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V
.end method

.method public abstract queryUser(Ljava/lang/String;Ljava/lang/String;LX/06Pn;)LX/06PD;
.end method

.method public abstract registerLoginOrLogoutListener(LX/06PM;)V
.end method

.method public abstract setIsOldUser(Z)V
.end method

.method public abstract unregisterLoginOrLogoutListener(LX/06PM;)V
.end method
