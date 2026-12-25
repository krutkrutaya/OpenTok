.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final emojiSliderResultList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "emoji_slider_result_entry"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final nextCursor:J
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;-><init>(ZJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderResultEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;->hasMore:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;->nextCursor:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/EmojiSliderReactionResult;->emojiSliderResultList:Ljava/util/List;

    return-void
.end method
