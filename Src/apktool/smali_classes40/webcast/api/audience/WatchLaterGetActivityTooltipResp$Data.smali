.class public final Lwebcast/api/audience/WatchLaterGetActivityTooltipResp$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/audience/WatchLaterGetActivityTooltipResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "room"
    .end annotation
.end field

.field public tooltipText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tooltip_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/audience/WatchLaterGetActivityTooltipResp$Data;->tooltipText:Ljava/lang/String;

    return-void
.end method
