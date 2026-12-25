.class public final LX/0TVR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0TVN;)Z
    .locals 4

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0L37;->HIGHLIGHT:LX/0L37;

    invoke-virtual {p0, v0}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_2
    return v3

    :cond_3
    sget-object v0, LX/0L37;->STORY:LX/0L37;

    invoke-virtual {p0, v0}, LX/0TVN;->LIZ(LX/0L37;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "has_more"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0L37;->HIGHLIGHT:LX/0L37;

    invoke-virtual {p0, v0}, LX/0TVN;->LIZJ(LX/0L37;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_4
    const-string v0, "mix_rank_highlights_total_count"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_5
    const-string v0, "highlight_total_count"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0
.end method
