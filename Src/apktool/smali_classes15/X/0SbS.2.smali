.class public final LX/0SbS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZZ)LX/0SbU;
    .locals 3

    if-eqz p0, :cond_2

    sget-object v1, LX/0SbT;->YES:LX/0SbT;

    :goto_0
    if-eqz p1, :cond_1

    sget-object v2, LX/0SbT;->YES:LX/0SbT;

    :goto_1
    if-eqz p2, :cond_0

    sget-object p1, LX/0SbT;->YES:LX/0SbT;

    :goto_2
    new-instance v0, LX/0SbU;

    sget-object p0, LX/0SbT;->WHATEVER:LX/0SbT;

    move-object p2, p0

    invoke-direct/range {v0 .. v5}, LX/0SbU;-><init>(LX/0SbT;LX/0SbT;LX/0SbT;LX/0SbT;LX/0SbT;)V

    return-object v0

    :cond_0
    sget-object p1, LX/0SbT;->NO:LX/0SbT;

    goto :goto_2

    :cond_1
    sget-object v2, LX/0SbT;->NO:LX/0SbT;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0SbT;->NO:LX/0SbT;

    goto :goto_0
.end method

.method public static final LIZIZ(ZZZ)LX/0SbV;
    .locals 9

    invoke-static {p0, p1, p2}, LX/0SbS;->LIZ(ZZZ)LX/0SbU;

    move-result-object v5

    invoke-static {}, LX/0SbV;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SbV;

    sget-object v0, LX/0SbV;->HIDE:LX/0SbV;

    if-ne v3, v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, LX/0SbU;

    sget-object v7, LX/0SbT;->WHATEVER:LX/0SbT;

    sget-object v8, LX/0SbT;->NO:LX/0SbT;

    move-object p0, v8

    move-object p1, v7

    move-object p2, v7

    invoke-direct/range {v6 .. v11}, LX/0SbU;-><init>(LX/0SbT;LX/0SbT;LX/0SbT;LX/0SbT;LX/0SbT;)V

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SbU;

    invoke-virtual {v0, v5}, LX/0SbU;->LIZ(LX/0SbU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_0

    return-object v3

    :cond_3
    invoke-virtual {v3}, LX/0SbV;->getMStatusSets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0SbV;->GREY:LX/0SbV;

    return-object v0
.end method
