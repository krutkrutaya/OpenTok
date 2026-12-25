.class public final LX/1FV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;)LX/1FV3;
    .locals 12

    new-instance v4, LX/1FV0;

    iget-object v1, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->currentAvatarId:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    iget-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->currentAvatarUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-direct {v4, v1, v0}, LX/1FV0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->newAvatars:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$Avatar;

    new-instance v2, LX/1FV0;

    iget-object v1, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$Avatar;->avatarId:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    iget-object v0, v0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$Avatar;->avatarUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-direct {v2, v1, v0}, LX/1FV0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->isGenerating:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iget-wide v8, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->regenerateCount:J

    iget-boolean v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->isDefault:Z

    if-ne v0, v1, :cond_8

    const/4 v10, 0x1

    :goto_2
    iget-object v0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->minedImageUrls:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1FUw;

    invoke-direct {v0}, LX/1FUw;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v11

    iget-object p0, p0, Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data;->uploadParams:Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;

    new-instance v3, LX/1FV3;

    invoke-direct/range {v3 .. v12}, LX/1FV3;-><init>(LX/1FV0;Ljava/util/List;ZLjava/lang/String;JZLjava/util/List;Lwebcast/api/gift/avatar/GiftAvatarCreatorInfoResponse$Data$ImageXParams;)V

    return-object v3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1
.end method
