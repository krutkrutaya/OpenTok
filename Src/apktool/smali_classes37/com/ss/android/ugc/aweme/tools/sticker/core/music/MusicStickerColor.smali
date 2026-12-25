.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerColor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cardBgColor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "card_bg_color"
    .end annotation
.end field

.field public final waveColor:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "volume_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerColor;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerColor;->cardBgColor:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerColor;->waveColor:Ljava/lang/Integer;

    return-void
.end method
