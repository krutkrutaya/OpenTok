.class public final LX/0yn1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1TTs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1TTs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1TTs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yn1;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0yn1;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    iget-object v1, p0, LX/0yn1;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NyS;->LJIILJJIL(Ljava/lang/String;Z)LX/1TTs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yn1;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v3, LX/0yqT;

    const-wide/16 v1, -0x1

    const-string v0, "live photo compress failed"

    invoke-direct {v3, v1, v2, v0}, LX/0yqT;-><init>(JLjava/lang/String;)V

    throw v3
.end method
