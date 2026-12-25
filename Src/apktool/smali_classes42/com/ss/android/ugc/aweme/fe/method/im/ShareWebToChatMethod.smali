.class public final Lcom/ss/android/ugc/aweme/fe/method/im/ShareWebToChatMethod;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 15

    const-string v12, "message_type"

    const-string v13, "enter_from"

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    if-nez v1, :cond_1

    if-eqz v4, :cond_0

    const-string v0, "no params found"

    invoke-interface {v4, v3, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eqz v4, :cond_2

    const-string v0, "unknown type"

    invoke-interface {v4, v3, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "uid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "cid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;-><init>()V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->setConversationId(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_6

    if-eqz v4, :cond_5

    const-string v0, "activity is null"

    invoke-interface {v4, v3, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    :try_start_0
    const-string v0, "title"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "desc"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "pic_url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "web_url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ShareWebToChatMethod"

    const-string v1, "start to share "

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/ImWebSharePackage;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "web"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v14, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iput-object v11, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    iput-object v7, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static {v13, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    invoke-static {v12, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/ImWebSharePackage;-><init>(LX/0Qru;)V

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/ImWebSharePackage;->imagePath:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/im/sharepanel/api/share/ImWebSharePackage;->needImTips:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "thumb_url"

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/1Sti;

    invoke-direct {v0, v4}, LX/1Sti;-><init>(LX/1QHW;)V

    invoke-static {v8, v9, v2, v0}, LX/0KYN;->LJJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1LDo;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "catch exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
