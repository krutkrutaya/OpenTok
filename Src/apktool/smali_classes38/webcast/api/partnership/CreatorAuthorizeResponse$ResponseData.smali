.class public final Lwebcast/api/partnership/CreatorAuthorizeResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/CreatorAuthorizeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public authInfo:Lcom/bytedance/android/livesdk/game/model/AuthInfo;
    .annotation runtime LX/03EW;
        value = "auth_info"
    .end annotation
.end field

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

.field public serverTs:J
    .annotation runtime LX/03EW;
        value = "server_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
