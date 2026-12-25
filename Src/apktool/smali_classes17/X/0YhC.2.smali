.class public final LX/0YhC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ytj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Ytj<",
        "LX/0MEB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0MEB;

    instance-of v0, p1, LX/0Pln;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0MEH;

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/Gift;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_1
    instance-of v0, p1, LX/0Yon;

    if-eqz v0, :cond_3

    check-cast p1, LX/0MEH;

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_2
    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_4

    check-cast p1, LX/0MEH;

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Yot;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MEH;

    iget-object v2, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    if-eqz v2, :cond_0

    sget-object v1, LX/0YhD;->LIZ:Ljava/util/Set;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->scene:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0BEM;->isLocalInsertMsg:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f010897

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method
