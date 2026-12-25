.class public final LX/1Kqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1Kqj;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/1KqP;->LJ:Ljava/util/HashMap;

    iget-wide v0, p0, LX/1Kqj;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, LX/1Kql;

    iget-wide v1, p0, LX/1Kqj;->LL:J

    move-object v0, p1

    check-cast v0, LX/0IOM;

    invoke-direct {v3, v1, v2, v0}, LX/1Kql;-><init>(JLX/0IOM;)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/1KqP;->LIZLLL(ILX/1Kqd;)V

    new-instance v0, LX/1Kqn;

    invoke-direct {v0, v3}, LX/1Kqn;-><init>(LX/1Kql;)V

    invoke-interface {p1, v0}, LX/0IOL;->setCancellable(LX/0IHp;)V

    return-void
.end method
