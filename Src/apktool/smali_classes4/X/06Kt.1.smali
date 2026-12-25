.class public abstract LX/06Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0IQu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Kt;->LIZ()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_0
    invoke-virtual {p0}, LX/06Kt;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/09Y1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0IQu;

    invoke-virtual {p0}, LX/06Kt;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, p1}, LX/0IQu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v5, LX/0IQu;->LJIJ:Z

    if-nez v0, :cond_1

    iput-boolean v4, v5, LX/0IQu;->LJIJ:Z

    sget-object v0, LX/0IQV;->LIZ:LX/03SV;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "tag"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "key"

    invoke-static {v4, v0, p1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "stay_time"

    iget-object v0, v5, LX/0IQu;->LIZ:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "net_status_code"

    iget-object v0, v5, LX/0IQu;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "page_status"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "metric_extras_int1"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const-string v0, "metric_extras_int2"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "metric_extras_int3"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "metric_extras_int4"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJ:Lkotlin/Pair;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const-string v0, "category_extras_int1"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJFF:Lkotlin/Pair;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v0, "category_extras_int2"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJI:Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    const-string v0, "category_extras_int3"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJII:Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    const-string v0, "category_extras_int4"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_7
    const-string v0, "extras_str1"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIIIZ:Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_8
    const-string v0, "extras_str2"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIIJ:Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    const-string v0, "extras_str3"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "extras_str4"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIIJJI:Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_a
    const-string v0, "numerous_extra_int1"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIIL:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    const-string v0, "numerous_extra_int2"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIILIIL:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_c
    const-string v0, "numerous_extra_int3"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "numerous_extra_int4"

    invoke-static {v4, v0, v2}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIILJJIL:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_d
    const-string v0, "numerous_extra_str1"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIILL:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_e
    const-string v0, "numerous_extra_str2"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIILLIIL:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_f
    const-string v0, "numerous_extra_str3"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IQu;->LJIIZILJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_10
    const-string v0, "numerous_extra_str4"

    invoke-static {v4, v0, v1}, LX/09hP;->LJJI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, LX/0IQV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_10

    :cond_3
    move-object v1, v2

    goto :goto_f

    :cond_4
    move-object v1, v2

    goto :goto_e

    :cond_5
    move-object v1, v2

    goto :goto_d

    :cond_6
    move-object v1, v2

    goto :goto_c

    :cond_7
    move-object v1, v2

    goto :goto_b

    :cond_8
    move-object v1, v2

    goto :goto_a

    :cond_9
    move-object v1, v2

    goto :goto_9

    :cond_a
    move-object v1, v2

    goto/16 :goto_8

    :cond_b
    move-object v1, v2

    goto/16 :goto_7

    :cond_c
    move-object v1, v2

    goto/16 :goto_6

    :cond_d
    move-object v1, v2

    goto/16 :goto_5

    :cond_e
    move-object v1, v2

    goto/16 :goto_4

    :cond_f
    move-object v1, v2

    goto/16 :goto_3

    :cond_10
    move-object v1, v2

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    const-string v3, "local_service_experience_track"

    goto/16 :goto_0
.end method
