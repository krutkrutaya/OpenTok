.class public final LX/03Kh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03KQ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, LX/03Kg;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03KR;

    if-nez v0, :cond_1

    new-instance v0, LX/03Q9;

    invoke-direct {v0, v1}, LX/03Q9;-><init>(LX/03KQ;)V

    return-object v0

    :cond_0
    sget-object v0, LX/03KL;->LIZJ:LX/03KL;

    iget-object v0, v0, LX/03KL;->LIZ:LX/03KN;

    invoke-interface {v0}, LX/03KN;->LIZLLL()LX/03KQ;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method
