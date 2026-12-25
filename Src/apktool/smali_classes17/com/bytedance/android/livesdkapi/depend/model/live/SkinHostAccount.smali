.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "bg_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method
