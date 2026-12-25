.class public final LX/1OiU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;
    .locals 0

    invoke-static {p1, p0, p3}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object p1

    const-string p0, "click_method"

    invoke-virtual {p1, p0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;
    .locals 11

    invoke-interface {p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LJFF()LX/063X;

    move-result-object v1

    iget-object v3, p0, LX/0FQQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_method"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v2

    invoke-interface {v2}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_anchor_id"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v2

    invoke-interface {v2}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_anchor_name"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p1}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v2

    invoke-interface {v2}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "main_anchor_type"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "multi_anchor"

    invoke-virtual {v1, p2, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v2, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_id"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x12c

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v9

    const/16 v10, 0x1e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_id"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/16 v2, 0x12d

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v9

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_name"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/16 v2, 0x12e

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v9

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_type"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "anchor_number"

    invoke-virtual {p0}, LX/0FQQ;->LJIIJJI()I

    move-result v2

    invoke-virtual {v1, v2, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0FQQ;->LJIIJJI()I

    move-result v3

    const/4 v2, 0x1

    if-gt v3, v2, :cond_2

    const/4 v3, -0x1

    :goto_0
    const-string v2, "multi_anchor_display"

    invoke-virtual {v1, v3, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v2, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v1, v2, v3, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "story"

    :goto_1
    const-string v0, "story_type"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v0, LX/0FQF;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0FQF;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0, v2, v5}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_position"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v2, "post"

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0FYl;->LIZ(LX/0FQQ;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    goto :goto_0
.end method

.method public static final LIZJ(LX/0Erz;LX/0FQQ;Ljava/lang/String;Z)LX/063X;
    .locals 4

    invoke-virtual {p1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/063X;->LJIIJ()LX/063X;

    :cond_0
    invoke-interface {p0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LJFF()LX/063X;

    move-result-object v3

    iget-object v1, p1, LX/0FQQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_anchor_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "multi_anchor"

    invoke-virtual {v3, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-interface {p0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "anchor_number"

    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "story"

    :goto_0
    const-string v0, "story_type"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v2, v0, LX/0FQF;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0FQF;->LIZIZ:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_position"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "click_method"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v1, "post"

    goto :goto_0
.end method
