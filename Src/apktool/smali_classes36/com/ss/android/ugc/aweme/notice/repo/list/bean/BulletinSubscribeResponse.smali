.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batchStatusCode:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "batch_status_code"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final needToast:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_toast"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final subscribeStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscribe_status"
    .end annotation
.end field

.field public final toastMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    const/4 v1, -0x1

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->subscribeStatus:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->needToast:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->toastMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscribeResponse;->batchStatusCode:Ljava/util/Map;

    return-void
.end method
