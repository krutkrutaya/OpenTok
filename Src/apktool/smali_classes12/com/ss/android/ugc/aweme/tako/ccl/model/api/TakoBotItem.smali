.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;
    .annotation runtime LX/03EW;
        value = "bot_info"
    .end annotation
.end field

.field public final botSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;->botInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;->botSessionId:Ljava/lang/String;

    return-void
.end method
