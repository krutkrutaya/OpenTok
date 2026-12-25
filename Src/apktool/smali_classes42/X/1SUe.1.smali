.class public final LX/1SUe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T5X;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0T5X;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1SUe;->LL:LX/0T5X;

    iput-object p2, p0, LX/1SUe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1SUe;->LL:LX/0T5X;

    iget-object v0, v0, LX/0T5X;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T6p;

    iget-object v3, p0, LX/1SUe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_2

    iget-object v0, v4, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    iget-object v0, v4, LX/0T6p;->LJIIJJI:LX/0T5V;

    invoke-interface {v0, v1}, LX/0T5V;->LJIJ(LX/0T5c;)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0T6p;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5c;

    invoke-virtual {v1}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0T6p;->LJIIJJI:LX/0T5V;

    invoke-interface {v0, v1}, LX/0T5V;->LJIJ(LX/0T5c;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1SUe;->LL:LX/0T5X;

    iget-object v1, v0, LX/0T5X;->LIZJ:LX/0T5t;

    iget-object v0, p0, LX/1SUe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0T5t;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1SUe;->LL:LX/0T5X;

    invoke-virtual {v0}, LX/0T5X;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
