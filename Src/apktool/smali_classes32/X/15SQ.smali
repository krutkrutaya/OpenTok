.class public final LX/15SQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;->gifts:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/05qG;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/05qG;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftPrice:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftName:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftPrice:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;->gifts:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object v7, v5

    :cond_2
    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    :cond_3
    return-object v7
.end method

.method public static LIZJ(LX/15SV;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;
    .locals 8

    instance-of v0, p0, LX/15SO;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast p0, LX/15SO;

    if-eqz p0, :cond_6

    iget-object v4, p0, LX/15SO;->LJJI:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15SO;->LJJIFFI:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/15SQ;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4, p1}, LX/15SQ;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/15SR;->LIZ:LX/02zH;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/15SR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/15SQ;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/15SQ;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    move-object v7, v3

    move-wide v4, v1

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    :cond_3
    return-object v0

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    return-object v7

    :cond_6
    return-object v7
.end method
