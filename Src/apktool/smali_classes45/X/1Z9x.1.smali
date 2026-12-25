.class public final LX/1Z9x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ZA2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/09tJ;

.field public final LJ:LX/1J0d;

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0gWh;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1ZA2;

.field public LJII:LX/1ZA1;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;LX/1J0d;)V
    .locals 2

    sget-object v1, LX/0bDG;->LL:LX/0bDG;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z9x;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Z9x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1Z9x;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Z9x;->LIZLLL:LX/09tJ;

    iput-object p3, p0, LX/1Z9x;->LJ:LX/1J0d;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Z9x;->LJFF:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v2, p0, LX/1Z9x;->LJII:LX/1ZA1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Z9x;->LJII:LX/1ZA1;

    iget-object v0, p0, LX/1Z9x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1Z9x;->LJI:LX/1ZA2;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v6, v2, LX/1ZA1;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z9x;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v2, LX/1ZA1;->LIZIZ:J

    sub-long/2addr v4, v0

    iget-object v8, p0, LX/1Z9x;->LIZLLL:LX/09tJ;

    iget-object v2, v2, LX/1ZA1;->LIZJ:LX/1J0d;

    const-string v7, "ttsocial_chat_tab_content_exit"

    invoke-static {v6}, LX/0vAt;->LIZLLL(Ljava/lang/String;)LX/0Lr1;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v3, LX/1ZA2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "conversation_id"

    iget-object v0, v3, LX/1ZA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chat_type"

    const-string v0, "public_group"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_type"

    iget-object v0, v3, LX/1ZA2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_owner_account_type"

    iget-object v0, v3, LX/1ZA2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    invoke-virtual {v9}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, LX/1J0d;->LIZ:Ljava/lang/String;

    const-string v0, "entrance"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_page"

    iget-object v0, v2, LX/1J0d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "stay_duration"

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    long-to-double v0, v4

    invoke-virtual {v6, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-interface {v8, v7, v6}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, LX/1Z9x;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Z9x;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v1, p0, LX/1Z9x;->LJIIIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Z9x;->LJII:LX/1ZA1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ZA1;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Z9x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Z9x;->LIZ()V

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/1Z9x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v8, p0, LX/1Z9x;->LJI:LX/1ZA2;

    if-nez v8, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/1Z9x;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1Z9x;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/1J0d;->LIZJ:LX/1J0d;

    :goto_0
    iget-object v7, p0, LX/1Z9x;->LIZLLL:LX/09tJ;

    const-string v5, "ttsocial_chat_tab_content_show"

    invoke-static {p1}, LX/0vAt;->LIZLLL(Ljava/lang/String;)LX/0Lr1;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v8, LX/1ZA2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    iget-object v6, p0, LX/1Z9x;->LJ:LX/1J0d;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "conversation_id"

    iget-object v0, v8, LX/1ZA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "chat_type"

    const-string v0, "public_group"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "group_type"

    iget-object v0, v8, LX/1ZA2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "group_owner_account_type"

    iget-object v0, v8, LX/1ZA2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tab_name"

    invoke-virtual {v9}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v6, LX/1J0d;->LIZ:Ljava/lang/String;

    const-string v0, "entrance"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "entrance_page"

    iget-object v0, v6, LX/1J0d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v7, v5, v4}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/1ZA1;

    invoke-direct {v0, p1, v1, v2, v6}, LX/1ZA1;-><init>(Ljava/lang/String;JLX/1J0d;)V

    iput-object v0, p0, LX/1Z9x;->LJII:LX/1ZA1;

    :catch_0
    :cond_8
    return-void
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1C4L;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/1C4L;

    iget v2, v5, LX/1C4L;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C4L;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1C4L;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1C4L;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1ZA2;

    iget-boolean v0, p0, LX/1Z9x;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1Z9x;->LJI:LX/1ZA2;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Z9x;->LJI:LX/1ZA2;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1Z9x;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1C4K;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1C4K;-><init>(LX/1Z9x;LX/03z4;)V

    iput v3, v5, LX/1C4L;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1C4L;

    invoke-direct {v5, p0, p1}, LX/1C4L;-><init>(LX/1Z9x;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
