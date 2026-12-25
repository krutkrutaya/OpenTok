.class public final Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYMessageHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LJ(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    const-string v0, "action"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_push_permission_on"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "result"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "push"

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x283

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/unifiedauth/intelligent/IntelligentPopupHelper;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
