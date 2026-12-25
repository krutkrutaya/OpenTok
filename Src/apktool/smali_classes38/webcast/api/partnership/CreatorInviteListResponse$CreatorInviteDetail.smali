.class public final Lwebcast/api/partnership/CreatorInviteListResponse$CreatorInviteDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/CreatorInviteListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatorInviteDetail"
.end annotation


# instance fields
.field public authorizeStatus:I
    .annotation runtime LX/03EW;
        value = "authorize_status"
    .end annotation
.end field

.field public gameInfo:Lcom/bytedance/android/livesdk/game/model/BriefGameInfo;
    .annotation runtime LX/03EW;
        value = "game_info"
    .end annotation
.end field

.field public inviteInfo:Lcom/bytedance/android/livesdk/game/model/CpCreatorInviteInfo;
    .annotation runtime LX/03EW;
        value = "invite_info"
    .end annotation
.end field

.field public revokeInfo:Lcom/bytedance/android/livesdk/game/model/RevokeInfo;
    .annotation runtime LX/03EW;
        value = "revoke_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
