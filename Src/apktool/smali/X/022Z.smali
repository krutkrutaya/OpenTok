.class public final synthetic LX/022Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/022c;


# direct methods
.method public synthetic constructor <init>(LX/022c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022Z;->LL:LX/022c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    iget-object v9, p0, LX/022Z;->LL:LX/022c;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v12, v9, LX/022c;->LJIJ:LX/00mk;

    iget-object v0, v12, LX/00mk;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/00nN;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v12, LX/00mk;->LJIIIIZZ:J

    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-gtz v8, :cond_0

    iput-wide v6, v12, LX/00mk;->LJIIIIZZ:J

    :cond_0
    iput-wide v6, v12, LX/00mk;->LJIIIZ:J

    iput-object p1, v12, LX/00mk;->LJIIJ:Ljava/lang/String;

    iput-wide v4, v12, LX/00mk;->LJIIJJI:J

    iput-wide v2, v12, LX/00mk;->LJIIL:J

    iget-object v1, v12, LX/00mk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v6, v9, LX/022c;->LJIILIIL:LX/038Y;

    if-eqz v6, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
