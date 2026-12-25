.class public final LX/0cEI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0cEO;LX/0bKa;LX/033M;)V
    .locals 3

    iget-object v0, p1, LX/0bKa;->LJIIIIZZ:LX/0bKi;

    invoke-virtual {p0, v0}, LX/0cEO;->setScrollAnchor(LX/0bKi;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0cEO;LX/0bKa;I)V

    invoke-virtual {p0, v1}, LX/0cEO;->setOnToggle(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0bKa;LX/033M;I)V

    invoke-virtual {p0, v1}, LX/0cEO;->setOnLoadMore(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0cEO;I)V

    invoke-virtual {p0, v1}, LX/0cEO;->setOnDisabledTap(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS419S0200000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS419S0200000_17_I1;-><init>(LX/0cEO;LX/0bKa;I)V

    invoke-virtual {p0, v1}, LX/0cEO;->setOnLongPress(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0cEK;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, LX/0cEK;-><init>(LX/0bKa;LX/0cEO;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0cEJ;

    invoke-direct {v0, p1, p0, v2}, LX/0cEJ;-><init>(LX/0bKa;LX/0cEO;LX/03z4;)V

    invoke-static {p2, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0cEH;

    invoke-direct {v0, p1, p0, v2}, LX/0cEH;-><init>(LX/0bKa;LX/0cEO;LX/03z4;)V

    invoke-static {p2, v2, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p1, p2}, LX/0bKa;->LIZLLL(LX/033M;)V

    return-void
.end method
