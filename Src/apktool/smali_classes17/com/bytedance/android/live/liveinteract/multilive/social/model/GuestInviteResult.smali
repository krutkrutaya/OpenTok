.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errCode:I
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public errMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public inRoom:Z
    .annotation runtime LX/03EW;
        value = "in_room"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInviteResult;->errMsg:Ljava/lang/String;

    return-void
.end method
