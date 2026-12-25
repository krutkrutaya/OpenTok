.class public final LX/1IRL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1IRI;

.field public final synthetic LLJJIJI:LX/0Ehz;


# direct methods
.method public constructor <init>(LX/1IRI;LX/0Ehz;)V
    .locals 1

    iput-object p1, p0, LX/1IRL;->LL:LX/1IRI;

    iput-object p2, p0, LX/1IRL;->LLJJIJI:LX/0Ehz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IRL;->LL:LX/1IRI;

    iget-object v1, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    const/4 v0, 0x0

    iput v0, v1, LX/1IRM;->LIZ:F

    const-string v0, ""

    iput-object v0, v1, LX/1IRM;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1IRd;->UPLOADING:LX/1IRd;

    iput-object v0, v1, LX/1IRM;->LIZIZ:LX/1IRd;

    iget-object v1, p0, LX/1IRL;->LLJJIJI:LX/0Ehz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ehz;->LLJJJ:Z

    iget-object v0, v1, LX/0Ehz;->LL:LX/0Edn;

    iget-object v1, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v1, v0, LX/1IRM;->LIZIZ:LX/1IRd;

    sget-object v0, LX/1IRd;->UPLOADING:LX/1IRd;

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method
