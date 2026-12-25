.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_color"
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;->subTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/LeaveBannerImageContentV2;->contentColor:Ljava/lang/String;

    return-void
.end method
