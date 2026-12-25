.class public final LX/0d1F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;)V
    .locals 1

    iput-object p1, p0, LX/0d1F;->LL:Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0d1F;->LL:Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/prevlogin/PrevLoginPlatformService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v1, "previous_login_platform"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "none"

    :cond_0
    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method
