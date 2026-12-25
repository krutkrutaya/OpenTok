.class public final LX/0s7A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I
    .locals 5

    iget v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rsj;->LJJIII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_4

    :goto_1
    const/16 v0, 0x16

    return v0

    :cond_1
    iget v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    if-ne v0, v4, :cond_2

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x15

    return v0

    :cond_5
    mul-int/lit8 v0, v0, 0xa

    return v0
.end method
