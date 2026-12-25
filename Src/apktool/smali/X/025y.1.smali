.class public final synthetic LX/025y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/01ht;


# direct methods
.method public synthetic constructor <init>(LX/01ht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/025y;->LL:LX/01ht;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/025y;->LL:LX/01ht;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/01ht;->LJI:LX/002m;

    if-eqz v4, :cond_2

    new-instance v3, LX/02yr;

    const/16 v0, 0xc

    invoke-direct {v3, p1, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/002m;->LIZIZ()V

    iget-object v0, v4, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/002x;

    iget-object v0, v4, LX/002m;->LJ:LX/022c;

    if-eq v1, v0, :cond_0

    invoke-interface {v1}, LX/002x;->onStart()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/002m;->LJ:LX/022c;

    invoke-virtual {v0, v3}, LX/022c;->LJIIIZ(LX/02yr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
