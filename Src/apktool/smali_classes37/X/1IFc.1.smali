.class public final LX/1IFc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1IFf;LX/1I9u;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/1I9u;->LIZ:LX/0OWC;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1I9u;->LIZLLL:LX/0OWC;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0OWC;->LIZ:LX/0OW6;

    :goto_0
    instance-of v0, v2, LX/0OW7;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0OW7;

    iget-object v0, v2, LX/0OW7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-boolean v2, p1, LX/1I9u;->LIZIZ:Z

    iget-object v0, p1, LX/1I9u;->LIZJ:LX/1I9v;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1I9v;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/1IFf;->LIZ()V

    iget-object v1, p0, LX/1IFf;->LIZ:Ljava/util/List;

    new-instance v0, LX/0Ohf;

    invoke-direct {v0, v4, v2, p2, v3}, LX/0Ohf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, v2, LX/1I9S;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remote:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/1I9S;

    iget-object v0, v2, LX/1I9S;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0OW8;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/0OW8;

    iget-object v0, v2, LX/0OW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    if-nez v2, :cond_6

    move-object v4, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(Ljava/util/List;)LX/1IFl;
    .locals 8

    new-instance v3, LX/1IFf;

    invoke-direct {v3}, LX/1IFf;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1I9t;

    instance-of v0, v4, LX/1I9s;

    if-eqz v0, :cond_1

    check-cast v4, LX/1I9s;

    iget-object v1, v4, LX/1I9s;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1IFf;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/1I9u;

    if-eqz v0, :cond_2

    check-cast v4, LX/1I9u;

    invoke-virtual {v4}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v0

    iget-object v0, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/1IFc;->LIZ(LX/1IFf;LX/1I9u;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/1I9w;

    if-eqz v0, :cond_3

    check-cast v4, LX/1I9w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I9z;->LIZLLL:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1I9w;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1I9w;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1IFf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/1IBH;

    if-eqz v0, :cond_5

    check-cast v4, LX/1IBH;

    iget-object v7, v4, LX/1IBH;->LIZLLL:LX/1IFh;

    iget-boolean v0, v7, LX/1IFh;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1IBH;->LIZ:LX/1IF9;

    iget-object v1, v0, LX/1IF9;->LIZ:LX/1I9z;

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1IBH;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v6, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    iget-object v5, v7, LX/1IFh;->LIZ:Ljava/lang/String;

    iget-object v4, v7, LX/1IFh;->LIZIZ:Ljava/lang/String;

    iget-object v2, v7, LX/1IFh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1IFf;->LIZ()V

    iget-object v1, v3, LX/1IFf;->LIZ:Ljava/util/List;

    new-instance v0, LX/1IFi;

    invoke-direct {v0, v6, v4, v2, v5}, LX/1IFi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1IFh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9u;

    invoke-virtual {v1}, LX/1I9r;->LJFF()LX/1I9z;

    move-result-object v0

    iget-object v0, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1IFc;->LIZ(LX/1IFf;LX/1I9u;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/1IFf;->LIZ()V

    iget-object v1, v3, LX/1IFf;->LIZ:Ljava/util/List;

    sget-object v0, LX/1IFo;->LIZ:LX/1IFo;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/1IBG;

    if-eqz v0, :cond_6

    check-cast v4, LX/1IBG;

    iget-object v0, v4, LX/1IBG;->LIZ:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1IBG;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/1IFf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v3}, LX/1IFf;->LIZ()V

    new-instance v1, LX/1IFl;

    iget-object v0, v3, LX/1IFf;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1IFl;-><init>(Ljava/util/List;)V

    return-object v1
.end method
