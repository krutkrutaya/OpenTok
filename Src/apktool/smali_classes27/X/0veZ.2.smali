.class public final LX/0veZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            ")",
            "Ljava/util/List<",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->aC()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0veg;->REPLY:LX/0veg;

    invoke-static {v2, v0}, LX/0IBE;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;LX/0veg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/0veb;->LJIILJJIL(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0veg;->FORWARD:LX/0veg;

    invoke-static {v2, v0}, LX/0IBE;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;LX/0veg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/0veb;->LIZ(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0veg;->DELETE:LX/0veg;

    invoke-static {v2, v0}, LX/0IBE;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;LX/0veg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0}, LX/0veb;->LJFF(LX/0Eoa;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v0, LX/0veg;->THREAD:LX/0veg;

    invoke-static {v2, v0}, LX/0IBE;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;LX/0veg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p0}, LX/0veb;->LJIIJ(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0veg;->REPORT:LX/0veg;

    invoke-static {v2, v0}, LX/0IBE;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;LX/0veg;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p0}, LX/0veb;->LJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p0}, LX/0veb;->LJI(LX/0Eoa;)LX/0wNx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static final LIZIZ(LX/0Eoa;)LX/0vO3;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->aC()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0veg;->REACTION:LX/0veg;

    invoke-static {p0, v0}, LX/0IBE;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;LX/0veg;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0vO2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0vO2;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object p0, LX/0vO4;->LIZ:LX/0vO4;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
