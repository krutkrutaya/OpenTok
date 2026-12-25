.class public final LX/15FZ;
.super LX/15FR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FR<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/15Fo;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/15FR;->LJ()V

    return-void

    :cond_0
    new-instance v1, LX/15G5;

    invoke-direct {v1, p0}, LX/15G5;-><init>(LX/15FZ;)V

    sget-object v0, LX/15Fo;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x75

    invoke-direct {v2, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/14eO;->LIZ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_STORE_AGE_CHECK:LX/15FF;

    return-object v0
.end method
