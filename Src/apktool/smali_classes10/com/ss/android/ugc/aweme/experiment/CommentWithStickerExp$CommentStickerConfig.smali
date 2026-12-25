.class public final Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentStickerConfig"
.end annotation


# instance fields
.field public final stickerAdapterMaxSize:I
    .annotation runtime LX/03EW;
        value = "sticker_adapt_max_size"
    .end annotation
.end field

.field public final stickerClickEnable:I
    .annotation runtime LX/03EW;
        value = "sticker_click_enable"
    .end annotation
.end field

.field public final stickerHeight:I
    .annotation runtime LX/03EW;
        value = "sticker_height"
    .end annotation
.end field

.field public final stickerHotEnable:I
    .annotation runtime LX/03EW;
        value = "sticker_hot_enable"
    .end annotation
.end field

.field public final stickerSendEnable:I
    .annotation runtime LX/03EW;
        value = "sticker_send_enable"
    .end annotation
.end field

.field public final stickerTabPosition:I
    .annotation runtime LX/03EW;
        value = "sticker_tab_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v4, 0x78

    move-object v0, p0

    move v3, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerSendEnable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerTabPosition:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerHeight:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerAdapterMaxSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerClickEnable:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerHotEnable:I

    return-void
.end method
