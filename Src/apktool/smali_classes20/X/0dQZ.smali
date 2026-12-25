.class public final LX/0dQZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;I)V
    .locals 1

    iput-object p1, p0, LX/0dQZ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0dQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    iput p3, p0, LX/0dQZ;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0dQZ;->LL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0dQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;->LIZ:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/0dQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    iget v0, p0, LX/0dQZ;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;->LJIIL(ILjava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/setting/UpdateSettingServiceImpl;->LJIIJJI(Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
