.class public final LX/0zms;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03FC;)LX/0zmt;
    .locals 7

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    move-object v4, v3

    move-object v1, v3

    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x598f222e

    if-eq v5, v0, :cond_5

    const v0, -0x1a82e76e

    if-eq v5, v0, :cond_2

    const v0, 0x7a8c4a04

    if-ne v5, v0, :cond_6

    const-string v0, "is_catalog"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03FE;->NUMBER:LX/03FE;

    invoke-static {p0, v0}, LX/0zms;->LIZJ(LX/03FC;LX/03FE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    const-string v0, "product_config"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_ARRAY:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/03FC;->LIZ()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0zms;->LIZIZ(LX/03FC;)LX/10HI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/03FC;->LJI()V

    goto :goto_0

    :cond_5
    const-string v0, "creative_config"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0zms;->LIZIZ(LX/03FC;)LX/10HI;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/03FC;->LJII()V

    new-instance v3, LX/0zmt;

    invoke-direct {v3, v4, v1, v2}, LX/0zmt;-><init>(Ljava/lang/Long;Ljava/util/List;LX/10HI;)V

    return-object v3
.end method

.method public static final LIZIZ(LX/03FC;)LX/10HI;
    .locals 7

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->BEGIN_OBJECT:LX/03FE;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    move-object v4, v3

    move-object v5, v3

    move-object v2, v3

    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "pid"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    invoke-static {p0, v0}, LX/0zms;->LIZJ(LX/03FC;LX/03FE;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    const-string v0, "firmly_sdk_button_type"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    invoke-static {p0, v0}, LX/0zms;->LIZJ(LX/03FC;LX/03FE;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_2
    const-string v0, "creative_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FE;->NUMBER:LX/03FE;

    invoke-static {p0, v0}, LX/0zms;->LIZJ(LX/03FC;LX/03FE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    goto :goto_0

    :sswitch_3
    const-string v0, "domain"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    invoke-static {p0, v0}, LX/0zms;->LIZJ(LX/03FC;LX/03FE;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/03FC;->LJII()V

    new-instance v3, LX/10HI;

    invoke-direct {v3, v4, v5, v2, v1}, LX/10HI;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x4f0c2b3c -> :sswitch_3
        -0x155ad055 -> :sswitch_2
        -0x661d052 -> :sswitch_1
        0x1b18b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZJ(LX/03FC;LX/03FE;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    const/4 v0, 0x0

    return-object v0
.end method
