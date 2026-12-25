.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public cUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c_uid"
    .end annotation
.end field

.field public code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public sign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sign"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;->cUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;->code:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;->sign:Ljava/lang/String;

    return-void
.end method
