.class public final LX/0Rf1;
.super LX/0PSL;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Rf2;


# direct methods
.method public constructor <init>(LX/0Rf3;)V
    .locals 0

    invoke-direct {p0}, LX/0PSL;-><init>()V

    iput-object p1, p0, LX/0Rf1;->LIZ:LX/0Rf2;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "img"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 12

    invoke-interface {p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    iget-boolean v0, v0, LX/0Rfq;->LJIJI:Z

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v1, p1, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUk;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v5

    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0Rg0;->LJ:LX/0Rfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v3, p0, LX/0Rf1;->LIZ:LX/0Rf2;

    invoke-interface {p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v8

    check-cast v3, LX/0Rf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "style"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "height"

    const-string v9, "width"

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Rf3;->LIZ:LX/0Rf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1BdF;

    invoke-direct {v0, v1}, LX/1BdF;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/1BdE;

    invoke-direct {v4, v0}, LX/1BdE;-><init>(LX/1BdF;)V

    move-object v3, v5

    move-object v1, v5

    :cond_2
    invoke-virtual {v4}, LX/1BdE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/1BdE;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1BdG;

    iget-object v10, v11, LX/1BdG;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/1BdG;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rf3;->LIZ(Ljava/lang/String;)LX/0O7a;

    move-result-object v3

    :cond_3
    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    :goto_2
    new-instance v5, LX/0XsS;

    invoke-direct {v5, v3, v1}, LX/0XsS;-><init>(LX/0O7a;LX/0O7a;)V

    :goto_3
    sget-object v0, LX/10mj;->LIZ:LX/0Fal;

    invoke-interface {p2, v0, v6}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v0, LX/10mj;->LIZJ:LX/0Fal;

    invoke-interface {p2, v0, v5}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LIZIZ:LX/0Fal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LIZLLL:LX/0Fal;

    invoke-interface {p3}, LX/0Ofm;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LJ:LX/0Fal;

    invoke-interface {p3}, LX/0Ofm;->end()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/1BdG;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rf3;->LIZ(Ljava/lang/String;)LX/0O7a;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_6
    move-object v1, v5

    :cond_7
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Rf3;->LIZ(Ljava/lang/String;)LX/0O7a;

    move-result-object v3

    if-nez v1, :cond_9

    :cond_8
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Rf3;->LIZ(Ljava/lang/String;)LX/0O7a;

    move-result-object v1

    :cond_9
    if-nez v3, :cond_a

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v5, LX/0XsS;

    invoke-direct {v5, v3, v1}, LX/0XsS;-><init>(LX/0O7a;LX/0O7a;)V

    goto :goto_3

    :cond_b
    const-string v6, ""

    goto/16 :goto_0
.end method
