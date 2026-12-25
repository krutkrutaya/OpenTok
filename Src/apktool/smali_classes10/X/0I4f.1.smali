.class public final LX/0I4f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0I9X;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {p0, v0, v1, p3}, LX/0I4f;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {v0, p0}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v0, p1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p2
.end method

.method public static final LIZLLL(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v0, "local_ext_paired_msg_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string/jumbo v0, "paired_msg_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final LJFF(LX/0Eoa;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71a

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJI(LX/0Eoa;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "photo_swap_ping"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "photo_swap_pong"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final LJII(LX/0Eoa;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v0, "local_ext_is_swaped_photo_failed"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIIIZZ(LX/0Eoa;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "photo_swap_ping"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIIZ(LX/0Eoa;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "photo_swap_pong"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIJ(LX/0Eoa;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x71a

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LJIIJJI(LX/0Eoa;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "whee_blink_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
