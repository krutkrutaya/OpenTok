.class public final Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoxInfo"
.end annotation


# instance fields
.field public final level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final rect:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;->level:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/sticker/StickerLiveLayoutUtils$BoxInfo;->rect:Ljava/util/List;

    return-void
.end method
