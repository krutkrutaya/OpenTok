.class public final LX/1K7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final synthetic LL:LX/1KAI;

.field public final synthetic LLJJIJI:LX/1K7v;

.field public final synthetic LLJJIJIIJIL:LX/1K7t;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1KAI;LX/1KBM;LX/1K7t;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1K7e;->LL:LX/1KAI;

    iput-object p2, p0, LX/1K7e;->LLJJIJI:LX/1K7v;

    iput-object p3, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    iput-object p4, p0, LX/1K7e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 7

    sget-object v1, LX/1K8B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1K8B;

    iget-object v4, p0, LX/1K7e;->LL:LX/1KAI;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/1K7e;->LLJJIJI:LX/1K7v;

    iget-object v0, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    iget-object v3, v0, LX/1K7t;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/1K8B;->LLJJLIIIJLLLLLLLZ:LX/1KE6;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1KE6;->LIZ:LX/1KEg;

    iget-object v0, v6, LX/1K8B;->LLJJL:LX/1KEg;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1KE6;->LIZ:LX/1KEg;

    iget-object v0, v0, LX/1KEg;->LL:LX/1K7v;

    if-ne v0, v5, :cond_3

    iget-boolean v0, v6, LX/1K8B;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1KE6;->LIZIZ:LX/030D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/1Jyy;

    :goto_1
    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    iget-object v0, v0, LX/1K7t;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jyy;

    :cond_1
    invoke-interface {v4, v1}, LX/1KAI;->ez0(LX/1Jyy;)V

    return-void

    :cond_2
    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    iput-object v0, v2, LX/1KE6;->LIZIZ:LX/030D;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jyy;

    goto :goto_1
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1K7e;->LIZ(J)V

    instance-of v0, p3, LX/1KHF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K7e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 2

    instance-of v0, p3, LX/1JHz;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1K7e;->LL:LX/1KAI;

    check-cast p3, LX/1JHz;

    iget-object v0, p3, LX/1JHz;->LIZ:LX/1JFE;

    iget-object v0, v0, LX/1JFE;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1KAI;->LLIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1K7e;->LL:LX/1KAI;

    invoke-interface {v0}, LX/1KAI;->KK0()V

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 9

    instance-of v0, p3, LX/1KEr;

    if-eqz v0, :cond_2

    check-cast p3, LX/1KEr;

    iget-object v5, p3, LX/1KEr;->LIZ:LX/1K90;

    iget-object v4, p0, LX/1K7e;->LL:LX/1KAI;

    iget-object v0, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    iget-object v3, v0, LX/1K7t;->LIZIZ:LX/1K78;

    iget-object v2, v5, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v1, v5, LX/1K90;->LIZJ:LX/1KIn;

    iget-object v0, v5, LX/1K90;->LJ:LX/1K9Z;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1K78;->LJJIZ(LX/1K85;LX/1KIn;LX/1K9Z;)LX/1K0K;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1KAI;->zj1(LX/1K0K;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1K7e;->LL:LX/1KAI;

    invoke-interface {v0}, LX/1KAI;->Pr2()V

    iget-object v0, p0, LX/1K7e;->LL:LX/1KAI;

    invoke-interface {v0}, LX/1KAI;->gp2()V

    invoke-virtual {p0, p1, p2}, LX/1K7e;->LIZ(J)V

    return-void

    :cond_2
    instance-of v0, p3, LX/1KEq;

    if-eqz v0, :cond_5

    check-cast p3, LX/1KEq;

    iget-object v4, p3, LX/1KEq;->LIZ:LX/1K9b;

    iget-object v3, p0, LX/1K7e;->LL:LX/1KAI;

    iget-object v0, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    iget-object v2, v4, LX/1K9b;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1K7t;->LIZIZ:LX/1K78;

    iget-object v0, v4, LX/1K9b;->LIZJ:LX/1K9Z;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/1K9b;->LIZIZ:LX/1K85;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K85;->LJIIL:LX/1K9Z;

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K78;->LIZ(LX/1K9Z;)[B

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1KAI;->yj0(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p3, LX/1KEt;

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/1K7e;->LL:LX/1KAI;

    check-cast p3, LX/1KEt;

    iget-object v0, p3, LX/1KEt;->LIZ:LX/1K9x;

    iget-object v1, v0, LX/1K9x;->LIZ:Ljava/util/List;

    iget-object v7, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KA9;

    new-instance v3, LX/1K6U;

    iget-object v1, v7, LX/1K7t;->LIZIZ:LX/1K78;

    iget-object v0, v4, LX/1KA9;->LIZIZ:LX/1K7r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K78;->LJJJ(LX/1K7r;)LX/1K6M;

    move-result-object v2

    iget-object v0, v4, LX/1KA9;->LIZ:LX/1KC5;

    sget-object v1, LX/1KBy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-direct {v3, v2, v0}, LX/1K6U;-><init>(LX/1K6M;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v6, v5}, LX/1KAI;->wk0(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p3, LX/1KEs;

    if-eqz v0, :cond_1

    check-cast p3, LX/1KEs;

    iget-object v7, p3, LX/1KEs;->LIZ:LX/1K9e;

    iget-object v6, p0, LX/1K7e;->LL:LX/1KAI;

    iget-object v5, p0, LX/1K7e;->LLJJIJIIJIL:LX/1K7t;

    iget-object v4, v7, LX/1K9e;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1K7t;->LIZIZ:LX/1K78;

    iget-object v0, v7, LX/1K9e;->LIZIZ:LX/1KAw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1K7o;->LIZ:LX/1K7o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K7o;->LJ(LX/1KAw;)I

    move-result v2

    iget-object v1, v5, LX/1K7t;->LIZIZ:LX/1K78;

    iget-object v0, v7, LX/1K9e;->LIZJ:LX/1KAw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K7o;->LJ(LX/1KAw;)I

    move-result v0

    invoke-interface {v6, v2, v0, v4}, LX/1KAI;->IW2(IILjava/lang/String;)V

    goto/16 :goto_0
.end method
