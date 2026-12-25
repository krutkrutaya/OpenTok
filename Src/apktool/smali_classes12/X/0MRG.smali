.class public final LX/0MRG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3S;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0MRu;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/1DPH;

.field public final LJIIIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0BIR;",
            "LX/0BIW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0CX6;",
            "LX/0CX6;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0BIR;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z

.field public LJIILL:LX/0Qh2;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0OGd;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:LX/0CX6;

.field public LJJI:I

.field public LJJIFFI:Z

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/Integer;

.field public volatile LJJIIJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/0MRu;Lcom/bytedance/hybrid/spark/SparkContext;ZZLjava/lang/String;ZLX/1DPH;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/038Y;I)V
    .locals 9

    move-object/from16 v7, p8

    move-object/from16 v5, p11

    move-object/from16 v6, p10

    move/from16 v8, p15

    move-object/from16 v1, p14

    move-object/from16 v2, p13

    move-object/from16 v4, p12

    and-int/lit16 v0, v8, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v7, v3

    :cond_0
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_2
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_4
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0MRG;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0MRG;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0MRG;->LIZLLL:LX/0MRu;

    iput-boolean p6, p0, LX/0MRG;->LJ:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0MRG;->LJFF:Z

    iput-object v7, p0, LX/0MRG;->LJI:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0MRG;->LJII:Z

    iput-object v6, p0, LX/0MRG;->LJIIIIZZ:LX/1DPH;

    iput-object v5, p0, LX/0MRG;->LJIIIZ:LX/038Y;

    iput-object v4, p0, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/0MRG;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0MRG;->LJIIL:LX/038Y;

    iput-object v3, p0, LX/0MRG;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MRG;->LJIILJJIL:Z

    invoke-virtual {p5}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MRG;->LJIJI:Ljava/lang/String;

    invoke-virtual {p5}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MRG;->LJIJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0MRG;->LJIJJLI:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {p5}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0CX4;->FUZZY:LX/0CX4;

    const/4 v0, 0x0

    invoke-static {v2, v3, v3, v1, v0}, LX/0CX5;->LIZIZ(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;LX/0CX4;Z)LX/0CX6;

    move-result-object v0

    iput-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MRG;LX/0MRG;)Ljava/lang/Boolean;
    .locals 6

    iget-object v5, p1, LX/0MRG;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    iget-object v4, p1, LX/0MRG;->LJIIL:LX/038Y;

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v3, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v2, p2, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v0, p2, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v2, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_2
    const/4 v1, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v5, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0MRG;->LJFF()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0MRG;->LJJIIJ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LIZJ(LX/0C3S;LX/0IKo;)LX/0IKo;
    .locals 10

    const/4 v2, 0x0

    if-ne p1, p0, :cond_0

    const-string v0, "same_instance"

    invoke-virtual {p0, v2, v0, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    instance-of v0, p1, LX/0MRG;

    if-nez v0, :cond_1

    const-string v0, "other_is_not_spark_pre_view_input"

    invoke-virtual {p0, v2, v2, v0}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v6, p0, LX/0MRG;->LJI:Ljava/lang/String;

    check-cast p1, LX/0MRG;

    iget-object v5, p1, LX/0MRG;->LJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0MRG;->LJIIZILJ:Z

    const-string v8, "cached_match_fn"

    const-string v9, "probe_match_fn"

    const-string v4, "cache_key"

    const/4 v7, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/0MRG;->LJIIZILJ:Z

    if-nez v0, :cond_7

    sget-boolean v0, LX/04NY;->LJJIJL:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    iget-object v1, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-virtual {p0, p1, v9, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object v3, p1, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {p0, p1, v8, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_3
    iget-object v0, p0, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_6

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v4, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "url_part"

    invoke-virtual {p0, p1, v0, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_5
    const-string v0, "no_signal_matched"

    invoke-virtual {p0, p1, v2, v0}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string v0, "match_fn_rejected"

    invoke-virtual {p0, p1, v2, v0}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v4, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_8
    iget-object v0, p0, LX/0MRG;->LIZJ:Ljava/lang/String;

    const-string v3, "legacy_preload"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p0, p1}, LX/0MRG;->LIZ(LX/0MRG;LX/0MRG;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "legacy_match_fn"

    if-eqz v1, :cond_10

    invoke-virtual {p0, p1, v0, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_9
    iget-object v0, p0, LX/0MRG;->LIZJ:Ljava/lang/String;

    const-string v1, "legacy_reuse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0MRG;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_a
    iget-object v0, p1, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_b
    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_c
    iget-object v0, p1, LX/0MRG;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p0}, LX/0MRG;->LIZ(LX/0MRG;LX/0MRG;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_d
    iget-object v0, p1, LX/0MRG;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, p1, LX/0MRG;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_11

    iget-object v1, p1, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v0, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    :cond_f
    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_10
    invoke-virtual {p0, p1, v2, v0}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_11
    iget-object v3, p0, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_12

    iget-object v1, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-virtual {p0, p1, v9, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_12
    iget-object v3, p1, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_13

    iget-object v1, p1, LX/0MRG;->LJJ:LX/0CX6;

    iget-object v0, p0, LX/0MRG;->LJJ:LX/0CX6;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_13

    invoke-virtual {p0, p1, v8, v2}, LX/0MRG;->LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_13
    return-object v2
.end method

.method public final LIZLLL(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "biz"

    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_name"

    iget-object v0, p0, LX/0MRG;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final LJ()I
    .locals 2

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    sget-object v1, LX/0C78;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x32

    return v0
.end method

.method public final LJFF()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    iget-object v1, p0, LX/0MRG;->LJIJJLI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0MRG;->LJIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OGd;->LIZ:LX/0BIW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LJI()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0MRG;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MRG;->LJJ:LX/0CX6;

    const-string v0, "channel"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0MRG;->LJJ:LX/0CX6;

    const-string v0, "bundle"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v1, p0, LX/0MRG;->LJJ:LX/0CX6;

    const-string/jumbo v0, "surl"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0MRG;->LJJ:LX/0CX6;

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0MRG;->LJJII:Ljava/lang/String;

    return-object v3
.end method

.method public final LJII(LX/0MRG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v5, "cached"

    const-string v6, "probe"

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0ALU;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "matched"

    const/4 v4, 0x1

    if-nez p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "matched_by"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rejected_by"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "probe_biz"

    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_a

    const-string v2, "cached_biz"

    iget-object v0, p1, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cache_key"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0MRG;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0MRG;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "url_part"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p1}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "match_fn"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "probe_present"

    iget-object v0, p0, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_present"

    iget-object v0, p1, LX/0MRG;->LJIIJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_preload_present"

    iget-object v0, p0, LX/0MRG;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_preload_present"

    iget-object v0, p1, LX/0MRG;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_preload_context_present"

    iget-object v0, p0, LX/0MRG;->LJIIL:LX/038Y;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_preload_context_present"

    iget-object v0, p1, LX/0MRG;->LJIIL:LX/038Y;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "probe_reuse_present"

    iget-object v0, p0, LX/0MRG;->LJIILL:LX/0Qh2;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "cached_reuse_present"

    iget-object v0, p1, LX/0MRG;->LJIILL:LX/0Qh2;

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lorg/json/JSONObject;

    iput-object v1, p0, LX/0MRG;->LJJIIJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0MRG;->LJJIII:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0MRG;->LJJIII:Ljava/lang/Integer;

    return v1

    :cond_0
    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MRG;->LJI:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MRG;->LJI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0MRG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-no_identifier"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
