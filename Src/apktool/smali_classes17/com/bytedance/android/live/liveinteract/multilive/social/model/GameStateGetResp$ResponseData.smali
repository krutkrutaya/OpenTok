.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStateGetResp$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStateGetResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public hasGame:Z
    .annotation runtime LX/03EW;
        value = "has_game"
    .end annotation
.end field

.field public stateUpdateV2:Lwebcast/data/multi_guest_social_data/Game3001LudoState;
    .annotation runtime LX/03EW;
        value = "state_update_v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
