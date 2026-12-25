.class public final Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emoji:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji"
    .end annotation
.end field

.field public final emojiType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "emoji_type"
    .end annotation
.end field

.field public final stickerStruct:Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;
    .annotation runtime LX/03EW;
        value = "sticker_struct"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;->emojiType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;->emoji:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;->stickerStruct:Lcom/ss/android/ugc/aweme/socialgame/api/model/StickerMatchStruct;

    return-void
.end method
