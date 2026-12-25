.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorMessage:Ltikcast/linkmic/controller/AnchorMessage;
    .annotation runtime LX/03EW;
        value = "anchor_message"
    .end annotation
.end field

.field public applyUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "apply_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;"
        }
    .end annotation
.end field

.field public inviteUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "invite_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;"
        }
    .end annotation
.end field

.field public linkUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "link_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/LinkedUser;",
            ">;"
        }
    .end annotation
.end field

.field public readyUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ready_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;"
        }
    .end annotation
.end field

.field public rtcUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rtc_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltikcast/linkmic/controller/AnchorMessage;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltikcast/linkmic/controller/AnchorMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/WaitUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/LinkedUser;",
            ">;",
            "Ltikcast/linkmic/controller/AnchorMessage;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;->rtcUsers:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;->applyUsers:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;->inviteUsers:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;->readyUsers:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;->linkUsers:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AnchorClientList;->anchorMessage:Ltikcast/linkmic/controller/AnchorMessage;

    return-void
.end method
