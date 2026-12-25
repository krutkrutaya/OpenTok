.class public final LX/1THD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1THH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1THH;LX/07QX;)LX/0w3T;
    .locals 8

    instance-of v0, p1, LX/1THH;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v7, p1

    check-cast v7, LX/1THH;

    if-eqz v7, :cond_8

    new-instance v4, LX/1THI;

    invoke-interface {p0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v1

    invoke-interface {v7}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v1

    invoke-interface {v7}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-interface {v0}, LX/0zPg;->LIZ()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v7}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-interface {v0}, LX/0zPg;->LIZ()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v6, 0x1

    :goto_1
    invoke-interface {p0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-interface {v0}, LX/0zPg;->LIZ()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v7}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-interface {v0}, LX/0zPg;->LIZ()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1THC;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-interface {v7}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1THC;->LIZLLL:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1THC;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v7}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1THC;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    :cond_0
    invoke-direct {v4, v2, v6, v3}, LX/1THI;-><init>(ZZZ)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    invoke-static {v1, v5, v4, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_5

    :cond_3
    move-object v1, v5

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v1

    invoke-interface {v7}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method
