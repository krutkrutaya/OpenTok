.class public final LX/0Tda;
.super LX/0TXz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TXz<",
        "LX/1bU9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/0TdX;


# direct methods
.method public constructor <init>(LX/0TdX;)V
    .locals 0

    iput-object p1, p0, LX/0Tda;->LIZJ:LX/0TdX;

    invoke-direct {p0}, LX/0TXz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0Tda;->LIZJ:LX/0TdX;

    iget-object v0, v0, LX/0TdX;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1bU9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Tda;->LIZJ:LX/0TdX;

    iget-object v0, v0, LX/0TdX;->LJ:LX/0TYk;

    invoke-interface {v0}, LX/0TYk;->LJJZZI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
