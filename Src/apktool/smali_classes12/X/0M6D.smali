.class public final LX/0M6D;
.super LX/0HkK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HkK<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0G4m;)V
    .locals 2

    invoke-direct {p0}, LX/0HkK;-><init>()V

    new-instance v0, LX/0MpE;

    invoke-direct {v0}, LX/0MpE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M6D;->LIZ:LX/02zH;

    new-instance v1, LX/0MpF;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0MpF;-><init>(LX/0G4m;LX/0Flh;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M6D;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0M6D;->LIZJ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M6D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method

.method public final LIZLLL(JJLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0M6D;->LIZJ()LX/0Flh;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
