.class public final Lcom/ss/android/ugc/aweme/now/NowPostAttributes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public creationType:I
    .annotation runtime LX/03EW;
        value = "now_creation_type"
    .end annotation
.end field

.field public expiredAt:J
    .annotation runtime LX/03EW;
        value = "expired_at"
    .end annotation
.end field

.field public nowPostCameraType:I
    .annotation runtime LX/03EW;
        value = "now_post_camera_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/now/NowPostAttributes;->expiredAt:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/now/NowPostAttributes;->nowPostCameraType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/now/NowPostAttributes;->creationType:I

    return-void
.end method
