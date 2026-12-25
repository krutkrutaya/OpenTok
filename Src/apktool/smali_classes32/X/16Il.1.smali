.class public abstract LX/16Il;
.super LX/16In;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16In;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Iv;)LX/16J1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;)",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v1, v0, LX/16Is;->LIZIZ:LX/16Iy;

    instance-of v0, v1, LX/16It;

    if-nez v0, :cond_0

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_0
    check-cast v1, LX/16It;

    invoke-virtual {p0, p1, v1}, LX/16Il;->LIZJ(LX/16Iv;LX/16It;)LX/16J1;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation
.end method
