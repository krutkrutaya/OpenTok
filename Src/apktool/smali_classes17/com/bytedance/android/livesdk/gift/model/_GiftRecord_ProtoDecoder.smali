.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftRecord_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftRecord;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftRecord;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->tags:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->tags:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftRecord_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->fromUser:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftRecord_Gift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->gift:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftRecord_Message_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->message:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->gift:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->fromUser:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$User;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->tags:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->tags:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftRecord_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftRecord;

    move-result-object v0

    return-object v0
.end method
