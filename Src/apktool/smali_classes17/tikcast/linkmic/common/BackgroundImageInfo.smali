.class public final Ltikcast/linkmic/common/BackgroundImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_info"
    .end annotation
.end field

.field public infoType:I
    .annotation runtime LX/03EW;
        value = "info_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/common/BackgroundImageInfo;->imageInfo:Ljava/lang/String;

    return-void
.end method
