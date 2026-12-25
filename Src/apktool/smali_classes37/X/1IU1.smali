.class public final LX/1IU1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MC5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0MC5;LX/07QX;)LX/0w3T;
    .locals 6

    instance-of v0, p1, LX/0MC5;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0MC5;

    if-eqz v5, :cond_2

    new-instance v3, LX/1IU8;

    invoke-interface {p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LX/0Ll6;

    invoke-static {v2}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    invoke-interface {v2}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0MC5;->LJIILL()Ljava/util/List;

    move-result-object v1

    move-object v2, p1

    check-cast v2, LX/0MC5;

    invoke-interface {v2}, LX/0MC5;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0MC5;->LJJIJIIJIL()Z

    move-result v1

    invoke-interface {v2}, LX/0MC5;->LJJIJIIJIL()Z

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LX/0MC5;->LIZJ()LX/0LoL;

    move-result-object v1

    invoke-interface {v5}, LX/0MC5;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/1IU8;-><init>(ZZI)V

    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v1, v4, v3, v0}, LX/0w3T;->LIZIZ(LX/0w3T;Ljava/util/Map;Ljava/lang/Object;I)LX/0w3T;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/0Le1;->LIZIZ(LX/0Ll6;LX/07QX;)LX/0w3T;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0MC5;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;
    .locals 1

    invoke-static {p0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
