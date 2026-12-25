.class public final LX/0fPT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 1

    invoke-static {p1}, LX/0fPT;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {p2}, LX/0fPT;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {p1}, LX/0fPT;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatar168(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {p2}, LX/0fPT;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatar300(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {p1}, LX/0fPT;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarLarger(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;LX/0eXf;)LX/0eqE;
    .locals 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_0
    if-eqz p3, :cond_9

    :goto_1
    iget-object v3, p3, LX/0eXf;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_2
    iget-object v4, p3, LX/0eXf;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_3
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialAvatarWithBackground(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    :cond_0
    if-eq p1, v1, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0fPT;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSocialAvatarWithoutBackground(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)V

    :cond_1
    invoke-static {}, LX/0M40;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v6

    if-eqz p3, :cond_3

    iget-object v5, p3, LX/0eXf;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    iget-object v1, p3, LX/0eXf;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_5
    if-nez v5, :cond_d

    new-instance v0, LX/0eqE;

    invoke-direct {v0, v2, v2}, LX/0eqE;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v0

    :cond_3
    if-eqz v6, :cond_4

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    if-eqz p3, :cond_6

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    goto :goto_6

    :cond_5
    move-object v5, v2

    goto :goto_6

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v2, v4}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_8
    move-object v1, v5

    goto :goto_5

    :cond_9
    move-object v3, v2

    if-eqz p3, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v4, v3

    goto/16 :goto_3

    :cond_b
    if-eqz p3, :cond_c

    iget-object p2, p3, LX/0eXf;->LJ:Ljava/util/List;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object p2, v2

    goto/16 :goto_0

    :cond_d
    if-nez v1, :cond_e

    move-object v1, v5

    :cond_e
    invoke-static {p0, v5, v1}, LX/0fPT;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v2, LX/0eqE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0eqE;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v2

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0fPT;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)Ljava/util/List;

    move-result-object v1

    if-nez v3, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_10
    if-nez p2, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_11

    :goto_7
    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v3}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-static {v2, v3}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0fPT;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v2, LX/0eqE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0eqE;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v2

    :cond_11
    move-object v3, p2

    goto :goto_7

    :cond_12
    new-instance v0, LX/0eqE;

    invoke-direct {v0, v2, v2}, LX/0eqE;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    invoke-static {p0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0fPT;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public static LJI(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    return v1
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    invoke-static {p0}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    return-object v1
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v12, p2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMetaInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarCategory:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    :goto_2
    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;->avatarMetaInfo:Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    if-eqz v0, :cond_6

    move-object v6, v0

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v12, :cond_0

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->socialAvatarBackgroundTag:Ljava/lang/Integer;

    :cond_0
    :goto_4
    if-nez p3, :cond_3

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->socialAvatarExpressionTag:Ljava/lang/Integer;

    :cond_1
    :goto_5
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->avatarSource:Ljava/lang/Integer;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->socialAvatarID:Ljava/lang/Long;

    move-object v9, v6

    move-object v13, v7

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfoWithCategory;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;)V

    if-ltz v3, :cond_2

    invoke-static {v4, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMetaInfoList(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    move-object/from16 v7, p3

    goto :goto_5

    :cond_4
    move-object v12, v7

    goto :goto_4

    :cond_5
    move-object v0, v7

    :cond_6
    new-instance v6, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/profile/model/AvatarMetaInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    const/4 v3, -0x1

    goto :goto_2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0eXf;
    .locals 15

    invoke-static {p0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithoutBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0}, LX/0fPT;->LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    if-eqz p1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-static {}, LX/0M40;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v4

    invoke-static {}, LX/0M40;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {v4, v1}, LX/0fPT;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-static {v12, v1}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    invoke-static {v3, v0, v1}, LX/0fPT;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_4
    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_5
    invoke-static {v3, v0, v1}, LX/0fPT;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v13

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-static {v5}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-static {v3}, LX/0fPT;->LJFF(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_7
    if-nez v7, :cond_f

    if-eqz v12, :cond_f

    move-object v8, v12

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9, v1}, LX/0fPT;->LJI(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_4
    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatar168:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_9
    invoke-static {v0, v1}, LX/0fPT;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatar300:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_a
    invoke-static {v0, v1}, LX/0fPT;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fPT;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v2, v1}, LX/0fPT;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    if-nez v7, :cond_c

    move-object v12, v6

    :cond_7
    if-eqz v5, :cond_c

    move-object v13, v5

    :cond_8
    if-eqz v3, :cond_9

    move-object v14, v3

    :cond_9
    :goto_b
    new-instance v7, LX/0eXf;

    invoke-direct/range {v7 .. v14}, LX/0eXf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v7

    :cond_a
    move-object v12, v0

    goto :goto_c

    :cond_b
    move-object v12, v0

    :goto_c
    if-eqz v7, :cond_7

    :cond_c
    if-eqz v7, :cond_8

    goto :goto_b

    :cond_d
    move-object v0, v6

    goto :goto_a

    :cond_e
    move-object v0, v6

    goto :goto_9

    :cond_f
    move-object v8, v11

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_d
    invoke-static {v0, v1}, LX/0fPT;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_e
    invoke-static {v0, v1}, LX/0fPT;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_10
    move-object v9, v11

    goto :goto_8

    :cond_11
    move-object v0, v6

    goto :goto_e

    :cond_12
    move-object v0, v6

    goto :goto_d

    :cond_13
    move-object v3, v6

    goto :goto_7

    :cond_14
    move-object v5, v6

    goto/16 :goto_6

    :cond_15
    move-object v0, v6

    goto/16 :goto_5

    :cond_16
    move-object v3, v6

    goto/16 :goto_4

    :cond_17
    move-object v0, v6

    goto/16 :goto_3

    :cond_18
    move-object v3, v6

    goto/16 :goto_2

    :cond_19
    move-object v12, v6

    goto/16 :goto_1

    :cond_1a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3
    return-object v4
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-static {v0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    invoke-static {v0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatar300:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    invoke-static {v0}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatar168:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_0
    invoke-static {v1}, LX/0fPT;->LJIIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_1
.end method
