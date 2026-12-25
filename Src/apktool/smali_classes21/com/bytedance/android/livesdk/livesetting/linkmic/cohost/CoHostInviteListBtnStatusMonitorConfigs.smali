.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public hitStatuses:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hit_statuses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public inviteeLists:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invitee_lists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transitions:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "transitions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->hitStatuses:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->transitions:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListBtnStatusMonitorConfigs;->inviteeLists:Ljava/util/List;

    return-void
.end method
