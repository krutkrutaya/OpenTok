.class public Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/1Xry;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, LX/0ptv;->LIZLLL:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0ptv;->LJFF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;->LLJJIJIIJIL:LX/1Xry;

    if-nez v0, :cond_0

    new-instance v0, LX/1Xry;

    invoke-direct {v0}, LX/1Xry;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;->LLJJIJIIJIL:LX/1Xry;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ:LX/0Lhu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lhu;->LIZ()Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ()Z

    move-result v0

    const-string v5, ""

    const-string v4, "scene"

    if-eqz v0, :cond_1

    invoke-static {}, LX/0r4n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;->LLJJIJIIJIL:LX/1Xry;

    new-instance v1, LY/AObjectS286S0100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LY/AObjectS286S0100000_23_I1;-><init>(LX/1QHW;I)V

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1Xry;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/web/jsbridge/FeedbackUploadALog;->LLJJIJIIJIL:LX/1Xry;

    new-instance v2, LY/AObjectS286S0100000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, LY/AObjectS286S0100000_23_I1;-><init>(LX/1QHW;I)V

    new-instance v1, LX/0r4m;

    invoke-direct {v1, p2}, LX/0r4m;-><init>(LX/1QHW;)V

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/1Xry;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
