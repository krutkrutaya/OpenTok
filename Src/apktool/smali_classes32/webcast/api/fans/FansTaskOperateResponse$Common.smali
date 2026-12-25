.class public final Lwebcast/api/fans/FansTaskOperateResponse$Common;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/fans/FansTaskOperateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Common"
.end annotation


# instance fields
.field public liveInviteSuccess:Z
    .annotation runtime LX/03EW;
        value = "live_invite_success"
    .end annotation
.end field

.field public updatedFansLevel:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "updated_fans_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
