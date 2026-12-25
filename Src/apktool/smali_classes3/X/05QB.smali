.class public final LX/05QB;
.super LX/05ML;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05ML<",
        "LX/0Al5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05ML;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/lang/Class;Ljava/util/List;)LX/06bU;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bU;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static LJFF(LX/0Adl;Ljava/util/List;)LX/0Al5;
    .locals 4

    iget-object v1, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    new-instance p0, LX/0Al5;

    invoke-direct {p0}, LX/0Al5;-><init>()V

    invoke-static {v1, v0}, LX/05ML;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;)Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/0Ajm;

    invoke-static {v0, p1}, LX/05QB;->LJ(Ljava/lang/Class;Ljava/util/List;)LX/06bU;

    move-result-object v2

    check-cast v2, LX/0Ajm;

    if-eqz v2, :cond_2

    const-string v1, "chat"

    iget-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Ajm;->LL:Ljava/lang/String;

    const-string v0, "chat_inline_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "click_feed_dm_reply_msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "click_quoted_message"

    :cond_1
    iput-object v3, p0, LX/0Al5;->LL:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public static LJI(LX/0Adl;Ljava/util/List;)LX/0Al5;
    .locals 4

    iget-object v1, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    new-instance p0, LX/0Al5;

    invoke-direct {p0}, LX/0Al5;-><init>()V

    invoke-static {v1, v0}, LX/05ML;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;)Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/0Ajm;

    invoke-static {v0, p1}, LX/05QB;->LJ(Ljava/lang/Class;Ljava/util/List;)LX/06bU;

    move-result-object v2

    check-cast v2, LX/0Ajm;

    if-eqz v2, :cond_2

    const-string v1, "chat"

    iget-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Ajm;->LL:Ljava/lang/String;

    const-string v0, "chat_inline_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "click_feed_dm_reply_msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "click_quoted_message"

    :cond_1
    iput-object v3, p0, LX/0Al5;->LL:Ljava/lang/String;

    :cond_2
    return-object p0
.end method

.method public static LJII(LX/0Adl;Ljava/util/List;)LX/0Al5;
    .locals 4

    iget-object v1, p0, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    iget-object v0, p0, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    new-instance p0, LX/0Al5;

    invoke-direct {p0}, LX/0Al5;-><init>()V

    invoke-static {v1, v0}, LX/05ML;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;)Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/0Ajm;

    invoke-static {v0, p1}, LX/05QB;->LJ(Ljava/lang/Class;Ljava/util/List;)LX/06bU;

    move-result-object v2

    check-cast v2, LX/0Ajm;

    if-eqz v2, :cond_2

    const-string v1, "chat"

    iget-object v0, v2, LX/0Ajm;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Ajm;->LL:Ljava/lang/String;

    const-string v0, "chat_inline_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "click_feed_dm_reply_msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "click_quoted_message"

    :cond_1
    iput-object v3, p0, LX/0Al5;->LL:Ljava/lang/String;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/05QB;->LJII(LX/0Adl;Ljava/util/List;)LX/0Al5;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/05QB;->LJI(LX/0Adl;Ljava/util/List;)LX/0Al5;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/05QB;->LJFF(LX/0Adl;Ljava/util/List;)LX/0Al5;

    move-result-object v0

    return-object v0
.end method
