.class public final synthetic LX/15KD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qAL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15KD;->LIZ:Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/15KD;->LIZ:Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v3}, LX/04wZ;->LJ()V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "InitAllServiceImpl#initNewUserHook"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLILLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/04wZ;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZIZ:Z

    invoke-virtual {v3, p1}, LX/04wZ;->LJIILL(Landroid/content/Intent;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/04wZ;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZIZ:Z

    invoke-virtual {v3, p1}, LX/04wZ;->LJIILLIIL(Landroid/content/Intent;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_2
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/main/MainActivity;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "com.ss.android.ugc.aweme.main.MainActivity"

    :goto_0
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/app/InitAllServiceImpl;->LIZ:Z

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;->LL:Lcom/ss/android/ugc/aweme/boot/BootFinishHandler;

    const/16 v1, 0x4b5

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0000000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ARunnableS77S0000000_29_I1;-><init>(I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v0, LX/1aHT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/04wZ;->LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
