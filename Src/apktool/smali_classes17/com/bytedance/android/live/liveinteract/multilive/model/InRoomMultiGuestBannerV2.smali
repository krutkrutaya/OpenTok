.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBannerV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerActionV2;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public bannerIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id_str"
    .end annotation
.end field

.field public content:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerContentMultiGuestV2;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public fieldSchema:I
    .annotation runtime LX/03EW;
        value = "field_schema"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public style:Lcom/bytedance/android/live/liveinteract/multilive/model/BannerStyleV2;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBannerV2;->bannerIdStr:Ljava/lang/String;

    return-void
.end method
