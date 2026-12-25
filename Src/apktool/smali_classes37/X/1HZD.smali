.class public final LX/1HZD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1HZ9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HZC;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1HZC;

    iget v2, v7, LX/1HZC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1HZC;->LLJJIJIL:I

    :goto_0
    iget-object v0, v7, LX/1HZC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v6, v7, LX/1HZC;->LLJJIJIL:I

    const-string v5, "https://"

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v1, :cond_6

    iget-object v6, v7, LX/1HZC;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p0, v7, LX/1HZC;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v3, LX/1HZ9;

    const/4 v1, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/1HZ9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->path:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, LX/0bo3;->LIZ:LX/0bo3;

    iput-object p0, v7, LX/1HZC;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;

    iput-object v6, v7, LX/1HZC;->LLJJIJI:Ljava/lang/Object;

    iput v1, v7, LX/1HZC;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6, v7}, LX/0bo3;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v7, LX/1HZC;

    invoke-direct {v7, p2}, LX/1HZC;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-static {v6, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/1HZ9;

    invoke-direct {v0, v2, v6, v1}, LX/1HZ9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableImageItem;->url:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-static {v3, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1HZ9;

    invoke-direct {v0, v2, v3, v1}, LX/1HZ9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    return-object v2
.end method
