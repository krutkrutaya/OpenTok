.class public final Lcom/bytedance/android/livesdk/gift/model/GuardianExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarFrame:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "avatar_frame"
    .end annotation
.end field

.field public signatureUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "signature_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GuardianExtra;->signatureUrl:Ljava/lang/String;

    return-void
.end method
