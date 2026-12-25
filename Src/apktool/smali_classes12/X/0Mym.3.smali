.class public final LX/0Mym;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Fnq;)LX/0HbS;
    .locals 2

    invoke-virtual {p0}, LX/0Fnq;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HbS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fnq;->getVoContentType()LX/0HbQ;

    move-result-object v0

    instance-of v0, v0, LX/0Hf8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fnq;->getMsgDraft()LX/0Fnd;

    move-result-object v0

    invoke-static {v0}, LX/0HfB;->LIZ(LX/0Fnd;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LIZIZ(LX/0Fnl;)LX/0HbS;
    .locals 2

    invoke-virtual {p0}, LX/0Fnl;->getCanvasInboxPreview()LX/0HbS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HbS;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fnl;->getVoContentType()LX/0HbQ;

    move-result-object v0

    instance-of v0, v0, LX/0Hf8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fnl;->getMsgDraft()LX/0Fnd;

    move-result-object v0

    invoke-static {v0}, LX/0HfB;->LIZ(LX/0Fnd;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LIZJ(LX/0HbS;J)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HbS;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, p0, LX/0HbS;->LIZLLL:Ljava/lang/String;

    const-string v0, "canvas_generate_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "STORY"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas_entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "entrance_page"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "entrance"

    const-string v0, "inbox_hint_ai_creation_ready"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    iget-object v0, p0, LX/0HbS;->LJFF:LX/1EXA;

    sget-object v1, LX/1EUA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_3

    const-string v2, "generated"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "task_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas_open_started_at_uptime_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const-string v2, "generating"

    goto :goto_1

    :cond_2
    const-string v2, "NEW_SPARK"

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZLLL(Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I7m;->LIZIZ:LX/1I7k;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0YxR;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0YxR;-><init>(LX/1I7n;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
