.class public final Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$LiveLayoutBoxInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveLayoutBoxInfo"
.end annotation


# instance fields
.field public final otherBoxInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "otherBoxInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final targetBoxInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "targetBoxInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$LiveLayoutBoxInfo;->targetBoxInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$LiveLayoutBoxInfo;->otherBoxInfo:Ljava/util/List;

    return-void
.end method
