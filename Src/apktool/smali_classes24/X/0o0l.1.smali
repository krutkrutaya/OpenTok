.class public final LX/0o0l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x96;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;

.field public final LIZLLL:LX/07lr;

.field public final LJ:LX/03gj;

.field public final LJFF:LX/07lr;

.field public final LJI:LX/07lr;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0x96;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o0l;->LIZ:LX/0x96;

    iget-object v0, p1, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0o0l;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v5

    iput-object v5, p0, LX/0o0l;->LIZJ:LX/07lr;

    new-instance v2, LX/0o1T;

    invoke-direct {v2, v5, p0}, LX/0o1T;-><init>(LX/07lr;LX/0o0l;)V

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Bxh;->LIZIZ:LX/0Bxj;

    iget-object v0, p1, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0o0l;->LIZLLL:LX/07lr;

    iget-object v0, p1, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget v0, v0, LX/0o0K;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0o0l;->LJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v3

    iput-object v3, p0, LX/0o0l;->LJFF:LX/07lr;

    new-instance v1, LX/0o1M;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0o1M;-><init>(LX/0o0l;LX/03z4;)V

    new-instance v2, LX/08q0;

    invoke-direct {v2, v5, v3, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p1, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget-object v0, v0, LX/0o0K;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1X;

    iget-object v0, v0, LX/0o1X;->LIZIZ:LX/0oMB;

    invoke-static {v2, v1, v4, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0o0l;->LJI:LX/07lr;

    iget-object v0, p1, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    iget-object v0, p1, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v1, v0, LX/0o1H;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget-object v0, v0, LX/0o0K;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0o0l;->LJII:Ljava/util/List;

    return-void
.end method
