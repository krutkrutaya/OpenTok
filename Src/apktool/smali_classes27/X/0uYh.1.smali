.class public final LX/0uYh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $start:LX/03LW;

.field public final synthetic this$0:LX/0uYg;


# direct methods
.method public constructor <init>(LX/0uYg;LX/03LW;)V
    .locals 1

    iput-object p1, p0, LX/0uYh;->this$0:LX/0uYg;

    iput-object p2, p0, LX/0uYh;->$start:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0uYh;->this$0:LX/0uYg;

    iget-object v2, v3, LX/0uYg;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/0uYh;->$start:LX/03LW;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0uYg;->LJI:LX/040a;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0uYg;->LJI:LX/040a;

    iget-object v0, v3, LX/0uYg;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v3, LX/0uYg;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0uYg;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09dS;

    if-eqz p1, :cond_1

    invoke-interface {v2, p1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    const-string v1, "Thread compensation stopped"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x411

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-interface {v2, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
