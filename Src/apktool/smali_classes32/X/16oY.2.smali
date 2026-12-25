.class public final LX/16oY;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16og;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16og;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/16og;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/16og;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/16oY;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/16oY;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 5

    iget-object v0, p0, LX/16oY;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16og;

    iget-object v0, p0, LX/16oY;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16og;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    instance-of v0, v3, LX/16oi;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/16oi;

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    instance-of v0, v3, LX/16oj;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/16oj;

    if-eqz v0, :cond_3

    return v4

    :cond_3
    instance-of v0, v3, LX/16oM;

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/16oM;

    if-eqz v0, :cond_4

    check-cast v3, LX/16oM;

    iget-object v1, v3, LX/16oM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    check-cast v2, LX/16oM;

    iget-object v0, v2, LX/16oM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_4
    instance-of v0, v3, LX/16nt;

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/16nt;

    if-eqz v0, :cond_5

    check-cast v3, LX/16nt;

    iget-object v1, v3, LX/16nt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    check-cast v2, LX/16nt;

    iget-object v0, v2, LX/16nt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_5
    instance-of v0, v3, LX/16oX;

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/16oX;

    if-eqz v0, :cond_6

    check-cast v3, LX/16oX;

    iget-object v1, v3, LX/16oX;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    check-cast v2, LX/16oX;

    iget-object v0, v2, LX/16oX;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_6
    instance-of v0, v3, LX/16oZ;

    if-eqz v0, :cond_7

    instance-of v0, v2, LX/16oZ;

    if-eqz v0, :cond_7

    check-cast v3, LX/16oZ;

    iget-object v1, v3, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    check-cast v2, LX/16oZ;

    iget-object v0, v2, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-object v0, v2, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/16oZ;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/16oZ;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_7
    instance-of v0, v3, LX/16oT;

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/16oT;

    if-eqz v0, :cond_8

    check-cast v3, LX/16oT;

    iget-object v1, v3, LX/16oT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    check-cast v2, LX/16oT;

    iget-object v0, v2, LX/16oT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_8
    instance-of v0, v3, LX/16nu;

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/16nu;

    if-eqz v0, :cond_9

    check-cast v3, LX/16nu;

    iget-object v1, v3, LX/16nu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    check-cast v2, LX/16nu;

    iget-object v0, v2, LX/16nu;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_9
    instance-of v0, v3, LX/16oa;

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/16oa;

    if-eqz v0, :cond_a

    check-cast v3, LX/16oa;

    iget-object v1, v3, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    check-cast v2, LX/16oa;

    iget-object v0, v2, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v0, v2, LX/16oa;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_a
    instance-of v0, v3, LX/16o3;

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/16o3;

    if-eqz v0, :cond_b

    check-cast v3, LX/16o3;

    iget-object v1, v3, LX/16o3;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    check-cast v2, LX/16o3;

    iget-object v0, v2, LX/16o3;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceActivityIndicator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_b
    instance-of v0, v3, LX/16nl;

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/16nl;

    if-eqz v0, :cond_c

    check-cast v3, LX/16nl;

    iget v1, v3, LX/16nl;->LIZ:I

    check-cast v2, LX/16nl;

    iget v0, v2, LX/16nl;->LIZ:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_c
    instance-of v0, v3, LX/16o8;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/16o8;

    if-eqz v0, :cond_1

    check-cast v3, LX/16o8;

    iget v1, v3, LX/16o8;->LIZ:I

    check-cast v2, LX/16o8;

    iget v0, v2, LX/16o8;->LIZ:I

    if-ne v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public final LIZIZ(II)Z
    .locals 8

    iget-object v0, p0, LX/16oY;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16og;

    iget-object v0, p0, LX/16oY;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16og;

    invoke-virtual {v6}, LX/16og;->LIZJ()LX/16od;

    move-result-object v1

    invoke-virtual {v5}, LX/16og;->LIZJ()LX/16od;

    move-result-object v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    instance-of v0, v6, LX/16oi;

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/16oi;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    instance-of v0, v6, LX/16oj;

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/16oj;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/16oZ;

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/16oZ;

    if-eqz v0, :cond_4

    check-cast v6, LX/16oZ;

    iget-object v0, v6, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    check-cast v5, LX/16oZ;

    iget-object v0, v5, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    iget-object v0, v5, LX/16oZ;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/16oa;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/16oa;

    if-eqz v0, :cond_5

    check-cast v6, LX/16oa;

    iget-object v0, v6, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->postId:J

    check-cast v5, LX/16oa;

    iget-object v0, v5, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->postId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/16oa;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {v5}, LX/16oa;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/16og;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/16og;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/16og;->LIZIZ()J

    move-result-wide v3

    invoke-virtual {v5}, LX/16og;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    instance-of v0, v6, LX/16nl;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/16nl;

    if-eqz v0, :cond_1

    if-ne p1, p2, :cond_1

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/16oY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/16oY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
