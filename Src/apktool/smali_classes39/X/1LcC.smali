.class public final LX/1LcC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1LcD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ttcrt_mdp_element_click"

    invoke-static {p0, p1, p2, v0}, LX/1LcC;->LIZIZ(LX/1LcD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p2, LX/1LWb;

    invoke-direct {p2}, LX/1LWb;-><init>()V

    iget-object v0, p2, LX/1LWb;->LJIL:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LIZ:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LJFF:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LIZIZ:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJIII:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LJ:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LIZJ:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LIZLLL:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LJI:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/1LcD;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p2, LX/1LWb;->LJJIJ:Ljava/lang/Integer;

    const-string v0, "quick_create"

    iput-object v0, p2, LX/1LWb;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "mdp_quick_create"

    iput-object v0, p2, LX/1LWb;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, p2, LX/1LWb;->LJJIL:Ljava/lang/String;

    iput-object p3, p2, LX/1LWb;->LJJIFFI:Ljava/lang/String;

    invoke-static {}, LX/0ck2;->LIZ()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Lkotlin/Pair;

    const-string v0, "installed_plugins"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {p2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1LcD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v1, p0, LX/1LcD;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "follow_group_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1LcD;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "original_music_ugid"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1LcD;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "original_music_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "music_id"

    iget-object v0, p0, LX/1LcD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1LcD;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "music_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1LcD;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "effect_card_source"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1LcD;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_a_music_replaced"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "event_element"

    const-string v0, "quick_create"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "has_pick_permission"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "has_upload_permission"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    goto :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LIZ(DLjava/lang/String;)V

    goto :goto_0

    :cond_b
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    goto :goto_0

    :cond_c
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v2, v1, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
