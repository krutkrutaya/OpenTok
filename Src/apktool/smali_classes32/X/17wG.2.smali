.class public final LX/17wG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;)Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->backgroundColorString:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->backgroundColorString:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getBackgroundColor()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setContent(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->duration:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->duration:J

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->tileContent:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->tileContent:Ljava/util/List;

    return-object v2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static final LIZIZ(ILjava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0

    :cond_0
    return p0
.end method

.method public static final LIZJ(Ljava/lang/CharSequence;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method
