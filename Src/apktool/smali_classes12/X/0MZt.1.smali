.class public final LX/0MZt;
.super LX/0MZn;
.source "SourceFile"

# interfaces
.implements LX/0MZs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MZn<",
        "LX/0MO1;",
        ">;",
        "LX/0MZs<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "LX/0MPb;",
        "LX/0MO1;",
        "LX/0MaB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0MZg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MZn;-><init>(LX/0MZg;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0MO1;)V
    .locals 2

    iget-object v1, p0, LX/0MZh;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-interface {p1}, LX/0MO1;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJZLJL:LX/0MZp;

    new-instance v0, LX/0MaI;

    invoke-direct {v0, p1}, LX/0MaI;-><init>(LX/0MO1;)V

    invoke-virtual {v1, v0}, LX/0MZp;->LJ(LX/0MPb;)V

    iget-object v0, p0, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-interface {p1}, LX/0MO1;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
