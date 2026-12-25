.class public final synthetic LX/1ICI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ICS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ICL;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ICL;

    const-string v4, "lui"

    const-string v5, "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1ICS;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3m;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->LIZ:LX/1I3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I3k;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/tracking/CanvasChatTrackingApi;->resolve(Ljava/lang/String;)LX/1I3g;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/1ICS;->LIZIZ:LX/1I73;

    iget-object v2, v0, LX/1I73;->LIZJ:LX/1ICj;

    new-instance v5, LX/1ICR;

    iget-object v1, v2, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v2, LX/1ICj;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v1, v2, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "entrance_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, v2, LX/1ICj;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v8, v4, LX/1I3g;->LIZ:Ljava/lang/String;

    iget-object v9, v4, LX/1I3g;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1ICS;->LIZJ:LX/1CKB;

    iget-object v10, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LX/1ICR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1ICS;->LJ:Ljava/util/Map;

    const-string v0, "is_clarify"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "playable"

    if-eqz v0, :cond_d

    const-string v0, "clarify"

    :goto_0
    invoke-static {p1, v5, v0, v3, v1}, LX/1ICG;->LIZLLL(LX/1ICS;LX/1ICR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ICm;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, p1, LX/1ICS;->LIZ:Ljava/lang/String;

    const-string v0, "card_show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/1ICS;->LIZ:Ljava/lang/String;

    const-string v0, "card_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, p1, LX/1ICS;->LIZLLL:LX/0OUZ;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0OUY;->LIZ(LX/0OUZ;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_6
    iget-object v6, v5, LX/1ICm;->LIZ:Ljava/lang/String;

    iget-object v7, v5, LX/1ICm;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v0, "canvas.playable_gen.remix_version_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v11, 0x1

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    const-string v9, "1"

    if-eqz v0, :cond_b

    move-object v5, v9

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_remix"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    const-string v0, "canvas.playable_gen.template_id"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v9

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_template"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v11

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/1ICm;

    invoke-direct {v5, v6, v0}, LX/1ICm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v1, p1, LX/1ICS;->LIZ:Ljava/lang/String;

    const-string v0, "preview_"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, LX/1ICL;->LIZIZ(LX/1ICm;Ljava/util/Map;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v2, LX/1ICj;->LIZJ:Ljava/util/Map;

    goto :goto_3

    :cond_b
    move-object v5, v3

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    goto :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0
.end method
