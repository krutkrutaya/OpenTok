.class public final LX/056O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/056M;


# instance fields
.field public final LIZ:LX/0539;

.field public final LIZIZ:LX/056S;

.field public final LIZJ:LX/057P;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/google/gson/Gson;

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0B9o;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:I

.field public final LJIIJJI:LX/057q;

.field public final LJIIL:LX/058H;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0539;)V
    .locals 6

    new-instance v5, LX/056S;

    iget-object v0, p1, LX/0539;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/056S;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/057P;

    iget-object v2, p1, LX/0539;->LIZLLL:LX/051P;

    iget-object v1, p1, LX/0539;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0539;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/057P;-><init>(LX/051P;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/057T;

    invoke-direct {v2}, LX/057T;-><init>()V

    new-instance v1, LX/057Z;

    invoke-direct {v1}, LX/057Z;-><init>()V

    new-instance v0, LX/057d;

    invoke-direct {v0}, LX/057d;-><init>()V

    new-instance v3, LX/057h;

    invoke-direct {v3}, LX/057h;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/056O;->LIZ:LX/0539;

    iput-object v5, p0, LX/056O;->LIZIZ:LX/056S;

    iput-object v4, p0, LX/056O;->LIZJ:LX/057P;

    iput-object v1, p0, LX/056O;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/056O;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/056O;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/056O;->LJI:Lcom/google/gson/Gson;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/056O;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    new-instance v0, LX/057m;

    invoke-direct {v0, p0}, LX/057m;-><init>(LX/056O;)V

    invoke-virtual {v2, v0}, LX/057T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057q;

    iput-object v0, p0, LX/056O;->LJIIJJI:LX/057q;

    new-instance v2, LX/058H;

    iget-object v1, p1, LX/0539;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0539;->LJIIJJI:LX/052u;

    invoke-direct {v2, v1, v0, v3}, LX/058H;-><init>(Landroid/content/Context;LX/052u;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/056O;->LJIIL:LX/058H;

    return-void
.end method

.method public static LIZLLL(Ljava/util/Collection;)Ljava/lang/String;
    .locals 10

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "keyCount=0, keys=[]"

    return-object v0

    :cond_0
    const/16 v1, 0xa

    invoke-static {p0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const-string v2, ",..."

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keyCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keys=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public static LJI(LX/056O;Ljava/util/List;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    move-object v8, p0

    iget-object v0, v8, LX/056O;->LIZ:LX/0539;

    iget-boolean v0, v0, LX/0539;->LJII:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    move-object v10, p2

    move-object v11, v5

    move-object p1, v5

    move-object p2, v5

    invoke-virtual/range {v8 .. v14}, LX/056O;->LJIIJJI(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lorg/json/JSONObject;LX/0YAZ;)V

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(LX/0BYh;Ljava/lang/String;J)V
    .locals 9

    sget-object v0, LX/053h;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v6, "push"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v7, p0, LX/0BYh;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p2

    iget v0, p0, LX/0BYh;->LIZIZ:I

    iget-object v8, p0, LX/0BYh;->LIZJ:Ljava/lang/String;

    iget v1, p0, LX/0BYh;->LIZLLL:I

    iget v2, p0, LX/0BYh;->LJ:I

    iget v3, p0, LX/0BYh;->LJFF:I

    invoke-static/range {v0 .. v8}, LX/053h;->LIZJ(IIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v1, "logout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "manual"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v1, "login"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v1, "account_switch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "ttl_timer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "expired"

    goto :goto_0

    :sswitch_6
    const-string v1, "foreground"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v1, "cold_start"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v6, v1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4167ea76 -> :sswitch_0
        -0x4075183a -> :sswitch_1
        -0x1857e4b9 -> :sswitch_7
        0x34af1a -> :sswitch_2
        0x625ef69 -> :sswitch_3
        0x33fdcd86 -> :sswitch_4
        0x3adc0b32 -> :sswitch_5
        0x76486943 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, LX/056O;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/056O;->LJIIJ:I

    iget-object v0, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9o;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v2, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/056O;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9o;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/056O;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v2, LX/0B9o;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/056O;->LIZ:LX/0539;

    iget-boolean v0, v0, LX/0539;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/056O;->LIZ()V

    iget-object v0, p0, LX/056O;->LJIIJJI:LX/057q;

    invoke-virtual {v0}, LX/057q;->LIZ()V

    iget-object v0, p0, LX/056O;->LIZIZ:LX/056S;

    iget-object v0, v0, LX/056S;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p0, v0, p1}, LX/056O;->LJI(LX/056O;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0B9o;Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B9o;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p1}, LX/056O;->LJFF(LX/0B9o;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0B9o;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/056O;->LJII:Ljava/util/Set;

    iget-object v0, p1, LX/0B9o;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/056O;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0B9o;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/056O;->LIZLLL(Ljava/util/Collection;)Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v2, p1, LX/0B9o;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(LX/0B9o;)Z
    .locals 2

    iget-object v1, p0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/056O;->LJFF(LX/0B9o;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(LX/0B9o;)Z
    .locals 2

    iget-object v1, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0B9o;->LIZLLL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget v1, p1, LX/0B9o;->LJ:I

    iget v0, p0, LX/056O;->LJIIJ:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/056O;->LIZIZ:LX/056S;

    iget-object v0, v2, LX/056S;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {p1}, LX/056S;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v2, v2, LX/056S;->LIZ:Landroid/content/SharedPreferences;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string/jumbo v0, "privacy_data_key_index"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {p1, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "privacy_data_key_index"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, LX/056O;->LJIIJJI:LX/057q;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/057q;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/057q;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIZ(LX/0B9o;)V
    .locals 27

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, LX/056O;->LJ(LX/0B9o;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v1, v4, LX/0B9o;->LJFF:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/056O;->LIZJ:LX/057P;

    invoke-virtual {v0, v1}, LX/057P;->LIZ(Lorg/json/JSONObject;)LX/0BY9;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    iget-object v3, v5, LX/056O;->LIZJ:LX/057P;

    iget-object v0, v4, LX/0B9o;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "keys"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/057P;->LIZ(Lorg/json/JSONObject;)LX/0BY9;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v4}, LX/056O;->LJ(LX/0B9o;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v4, LX/0B9o;->LIZ:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v3, v4, LX/0B9o;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0BY9;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, v5, LX/056O;->LJI:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "network result empty, reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v26 .. v26}, LX/056O;->LIZLLL(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BY9;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exceptionMsgLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BY9;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/0BY9;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "network_error"

    :cond_7
    new-instance v2, LX/0BYh;

    const-string v1, "fail"

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1, v6}, LX/0BYh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v9, v10}, LX/056O;->LJIIIIZZ(LX/0BYh;Ljava/lang/String;J)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;

    if-eqz v2, :cond_22

    iget-object v8, v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;->code:Ljava/lang/Integer;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v26 .. v26}, LX/056O;->LIZLLL(Ljava/util/Collection;)Ljava/lang/String;

    new-instance v7, LX/0BYh;

    const-string v6, "fail"

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;->message:Ljava/lang/String;

    :goto_4
    invoke-direct {v7, v1, v6, v0}, LX/0BYh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3, v9, v10}, LX/056O;->LJIIIIZZ(LX/0BYh;Ljava/lang/String;J)V

    new-instance v1, Lkotlin/Pair;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;->message:Ljava/lang/String;

    :goto_5
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0B9o;->LJI:LX/0YAZ;

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/056O;->LJIIL:LX/058H;

    iget-object v2, v0, LX/0YAZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0YAZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/058H;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5, v4, v1}, LX/056O;->LIZJ(LX/0B9o;Lkotlin/Pair;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static/range {v26 .. v26}, LX/056O;->LIZLLL(Ljava/util/Collection;)Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;->results:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;->results:Ljava/util/List;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v6, LX/0BgA;

    invoke-direct {v6}, LX/0BgA;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-static/range {v26 .. v26}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v7, "unexpected_key"

    iget-object v0, v6, LX/0BgA;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_14

    iput-object v7, v6, LX/0BgA;->LIZLLL:Ljava/lang/String;

    :cond_14
    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "empty_key"

    iget-object v0, v6, LX/0BgA;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_13

    iput-object v1, v6, LX/0BgA;->LIZLLL:Ljava/lang/String;

    goto :goto_7

    :cond_15
    iget v7, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->errorCode:I

    const/16 v0, 0x3ed

    if-ne v7, v0, :cond_17

    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/056O;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "cache removed by server, reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->errorCode:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsgLength="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v6, LX/0BgA;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0BgA;->LIZJ:I

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    if-eqz v7, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "key result failed, reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->errorCode:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsgLength="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v6, LX/0BgA;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0BgA;->LIZIZ:I

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_9

    :cond_19
    iget-object v13, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->value:Ljava/lang/String;

    if-nez v13, :cond_1a

    const-string v13, ""

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v7, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->ttl:J

    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    if-lez v0, :cond_1d

    iget-object v12, v5, LX/056O;->LIZIZ:LX/056S;

    iget-object v14, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    iget-object v0, v5, LX/056O;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v7

    add-long v22, v24, v0

    move-wide/from16 v20, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v25}, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    iget-object v0, v12, LX/056S;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-static {v14}, LX/056S;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/056S;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    iget-object v8, v12, LX/056S;->LIZ:Landroid/content/SharedPreferences;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string/jumbo v0, "privacy_data_key_index"

    invoke-interface {v8, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    :cond_1b
    invoke-static {v14, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "privacy_data_key_index"

    invoke-interface {v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v8, v5, LX/056O;->LJIIJJI:LX/057q;

    iget-object v12, v11, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->key:Ljava/lang/String;

    iget-wide v0, v11, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->expireAtMillis:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1c

    monitor-enter v8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/057q;->LJ:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/057q;->LIZIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    :cond_1c
    iget v0, v6, LX/0BgA;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0BgA;->LIZ:I

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataResult;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/056O;->LJII(Ljava/lang/String;)V

    iget v0, v6, LX/0BgA;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0BgA;->LIZJ:I

    goto/16 :goto_7

    :cond_1e
    iget-object v1, v6, LX/0BgA;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string/jumbo v16, "protocol_error"

    :goto_a
    new-instance v11, LX/0BYh;

    const/4 v12, 0x0

    iget v13, v6, LX/0BgA;->LIZ:I

    iget v14, v6, LX/0BgA;->LIZIZ:I

    iget v15, v6, LX/0BgA;->LIZJ:I

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/0BYh;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v3, v9, v10}, LX/056O;->LJIIIIZZ(LX/0BYh;Ljava/lang/String;J)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcom/bytedance/i18n/region/privacy/PrivacyDataResponse;->message:Ljava/lang/String;

    :goto_b
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :cond_20
    iget v0, v6, LX/0BgA;->LIZIZ:I

    if-lez v0, :cond_21

    const-string v16, "partial"

    goto :goto_a

    :cond_21
    const-string/jumbo v16, "success"

    goto :goto_a

    :cond_22
    new-instance v6, LX/0BYh;

    const-string/jumbo v2, "protocol_error"

    const-string v1, "missing_code"

    const/16 v0, -0x2711

    invoke-direct {v6, v0, v2, v1}, LX/0BYh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v9, v10}, LX/056O;->LJIIIIZZ(LX/0BYh;Ljava/lang/String;J)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "missing_code"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_23
    iget v2, v4, LX/0B9o;->LJII:I

    iget-object v0, v5, LX/056O;->LIZ:LX/0539;

    iget v0, v0, LX/0539;->LJIIIZ:I

    if-gez v0, :cond_24

    const/4 v0, 0x0

    :cond_24
    if-ge v2, v0, :cond_25

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0B9o;->LJII:I

    invoke-virtual {v5, v4}, LX/056O;->LJIIJ(LX/0B9o;)V

    return-void

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "network fetch failed, reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0B9o;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0B9o;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/056O;->LIZLLL(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsgLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, LX/056O;->LIZJ(LX/0B9o;Lkotlin/Pair;)V

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJIIJ(LX/0B9o;)V
    .locals 6

    iget-object v0, p0, LX/056O;->LIZ:LX/0539;

    iget-wide v2, v0, LX/0539;->LJIIJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/0Ok7;

    invoke-direct {v0, p0, p1, v5}, LX/0Ok7;-><init>(LX/056O;LX/0B9o;LX/03KJ;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/056O;->LJFF(LX/0B9o;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    iput-object v0, p1, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/056O;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lorg/json/JSONObject;LX/0YAZ;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "LX/0YAZ;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v1, p0, LX/056O;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/056O;->LJII:Ljava/util/Set;

    move-object/from16 v8, p4

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p3

    move-object v4, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LX/0B9o;

    iget v9, p0, LX/056O;->LJIIJ:I

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, LX/0B9o;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLjava/lang/String;ILorg/json/JSONObject;LX/0YAZ;)V

    iget-object v0, p0, LX/056O;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v2, :cond_3

    const-string/jumbo v0, "push"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, -0x4e25

    const-string v0, "in_flight"

    invoke-static {v1, v0}, LX/1KbN;->LIZ(ILjava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "in_flight"

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, LX/056O;->LJIIIZ(LX/0B9o;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/056O;->LIZ:LX/0539;

    iget-boolean v0, v0, LX/0539;->LJII:Z

    const-string v4, ""

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p0, LX/056O;->LIZIZ:LX/056S;

    iget-object v0, p0, LX/056O;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p1}, LX/056S;->LIZJ(Ljava/lang/String;)Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/bytedance/i18n/region/privacy/PrivacyDataCacheEntry;->value:Ljava/lang/String;

    :cond_1
    return-object v4
.end method
