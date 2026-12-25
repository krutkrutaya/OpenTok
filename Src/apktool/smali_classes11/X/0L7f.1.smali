.class public final LX/0L7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L71;
.implements LX/0L73;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L71<",
        "LX/0L7g;",
        ">;",
        "LX/0L73;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L77;LX/0TVN;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(LX/0L77;LX/0TVZ;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-object v2, p2, LX/0TVZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-object v1, p2, LX/0TVZ;->LIZJ:LX/0MET;

    sget-object v0, LX/0MET;->LOAD_MORE:LX/0MET;

    if-ne v1, v0, :cond_3

    iget-object v1, p2, LX/0TVZ;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_5

    :goto_0
    check-cast v1, LX/07QX;

    if-nez v1, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    if-eqz v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    if-eqz v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_b
    invoke-virtual {p2, v1}, LX/0TVZ;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_c
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v4, 0x1388

    :goto_1
    new-instance v3, LX/0TVQ;

    sget-object v1, LX/0L37;->HIGHLIGHT:LX/0L37;

    const-string v0, "DIVIDER"

    invoke-static {v1, v0}, LX/0L8O;->LIZJ(LX/0L37;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;-><init>(I)V

    sget-object v0, LX/0TVU;->BEFORE:LX/0TVU;

    invoke-direct {v3, v2, v1, v5, v0}, LX/0TVQ;-><init>(Ljava/lang/String;LX/07QX;Ljava/lang/String;LX/0TVU;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    const/16 v4, 0x157b

    goto :goto_1
.end method

.method public final LIZJ(LX/0L8D;)V
    .locals 1

    sget-object v0, LX/0L7g;->LIZ:LX/0L7g;

    invoke-virtual {p1, v0}, LX/0L8D;->LJ(LX/0L77;)V

    return-void
.end method
