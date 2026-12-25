.class public final LX/01uH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Gw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/00sq;)LX/00sr;
    .locals 11

    new-instance v2, LX/00sr;

    invoke-direct {v2}, LX/00sr;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/00sr;->LIZ:Z

    const/4 v3, 0x0

    aget-object v1, p1, v3

    iget-object v6, v1, LX/00sq;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/00sq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    const-string v0, "pipo_common_payin_card_number"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_common_error_required_field"

    invoke-virtual {v2, v0, v1}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v1, LX/00sq;->LJIIIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/018q;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/018q;

    iget-object v1, v1, LX/018q;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v0, v6, v1}, LX/0166;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/00t0;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {v0, v6}, LX/0166;->LIZIZ(Ljava/lang/String;)LX/00t0;

    move-result-object v7

    :cond_2
    :goto_1
    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v0

    check-cast v0, LX/01xb;

    iget-object v0, v0, LX/01xb;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00tA;

    iget-object v1, v5, LX/00tA;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/00tA;->LIZIZ:LX/00t2;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/00t2;->LIZ:Ljava/lang/String;

    :cond_4
    new-instance v9, LX/00t9;

    invoke-direct {v9, v3, v10}, LX/00t9;-><init>(ZLjava/lang/String;)V

    :goto_2
    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v0}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00su;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v4, "pipo_common_error_card_number"

    if-eqz v7, :cond_11

    sget-object v5, LX/0167;->LJIIJJI:LX/0167;

    invoke-virtual {v5}, LX/0167;->LIZ()LX/01Ih;

    move-result-object v0

    iget-object v1, v7, LX/00t0;->LJI:Ljava/lang/String;

    check-cast v0, LX/01xb;

    iget-object v0, v0, LX/01xb;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    const-string v1, "pipo_common_error_card_not_supported"

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    new-instance v9, LX/00t9;

    invoke-direct {v9, v4, v10}, LX/00t9;-><init>(ZLjava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/00q9;->LIZ:LX/0166;

    invoke-virtual {v0, v6}, LX/0166;->LIZIZ(Ljava/lang/String;)LX/00t0;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    move-object v1, v10

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v9, LX/00t9;->LIZ:Z

    if-nez v0, :cond_c

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    iget-object v0, v9, LX/00t9;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/00sr;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/0167;->LIZ:LX/0165;

    iget-object v0, v0, LX/0165;->LJIJJLI:LX/01Gv;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01Gv;->onEvent(Ljava/lang/String;)V

    return-object v2

    :cond_c
    iget-object v0, v7, LX/00t0;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/00t0;->LIZLLL:Ljava/util/List;

    iget-object v0, v7, LX/00t0;->LIZJ:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :goto_4
    iget-object v0, v7, LX/00t0;->LIZJ:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_d

    :try_start_0
    iget-object v1, v7, LX/00t0;->LIZLLL:Ljava/util/List;

    iget-object v0, v7, LX/00t0;->LIZJ:Lorg/json/JSONArray;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    iget-object v1, v7, LX/00t0;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    const-string v1, "pipo_common_error_card_number_length"

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_e
    const-string v0, "^[0-9]+$"

    invoke-static {v0, v6}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    const-string v1, "pipo_common_error_card_check"

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_f
    invoke-static {v6}, LX/01Qn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    const-string v1, "pipo_common_payin_ccinstallment_incorrect_card_notice"

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    :cond_11
    iput-boolean v3, v2, LX/00sr;->LIZ:Z

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/00sr;->LIZIZ(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method
