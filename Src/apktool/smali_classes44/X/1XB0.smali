.class public final LX/1XB0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1XBX;Ljava/util/List;Z)V
    .locals 10

    invoke-interface {p0}, LX/1XBX;->LJIJI()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move v9, v1

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p1, v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-static {v0, p2}, LX/1XBf;->LJFF(ZZ)LX/1EYt;

    move-result-object v1

    sget-object v0, LX/1EYt;->VALUE:LX/1EYt;

    if-ne v1, v0, :cond_b

    if-nez p2, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    const/4 v6, 0x1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XBX;

    if-eqz v6, :cond_6

    invoke-static {v3}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_8

    :goto_4
    move v9, v4

    :cond_4
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {p1, v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_5
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-static {v3}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v1

    invoke-static {v3}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v0

    if-le v1, v0, :cond_7

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-static {p0}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v1

    invoke-static {v0}, LX/1XBT;->LIZ(LX/1XBX;)I

    move-result v0

    if-gt v1, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIJJI:I

    if-lez v0, :cond_d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBX;

    invoke-static {p0, v0}, LX/1XBT;->LJIIIZ(LX/1XBX;LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    move v9, v2

    goto :goto_5

    :cond_d
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v9

    goto/16 :goto_5
.end method
