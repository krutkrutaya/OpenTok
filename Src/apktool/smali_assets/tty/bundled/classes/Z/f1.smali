.class LZ/f1;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 7
    instance-of v2, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    .line 8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_1
    instance-of v2, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    .line 10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_2
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v0}, LZ/v1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
