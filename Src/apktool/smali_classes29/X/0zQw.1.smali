.class public final LX/0zQw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodsResponse$Data;",
        "Ljava/util/List<",
        "+",
        "LX/0zQx;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T33;


# direct methods
.method public constructor <init>(LX/0T33;)V
    .locals 1

    iput-object p1, p0, LX/0zQw;->LL:LX/0T33;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodsResponse$Data;

    iget-object v0, p0, LX/0zQw;->LL:LX/0T33;

    iget-object v0, v0, LX/0T33;->LIZIZ:LX/0T34;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodsResponse$Data;->moods:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    new-instance v3, LX/0zQx;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->moodId:J

    iget-object v6, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->disc:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->name:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->title:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->color:Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->giftListHex:Ljava/lang/String;

    :cond_0
    const-string v11, ""

    if-nez v10, :cond_1

    move-object v10, v11

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMoodColor;->secondaryPageHex:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    invoke-direct/range {v3 .. v11}, LX/0zQx;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v2
.end method
