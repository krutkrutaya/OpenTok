.class public Lkotlin/jvm/internal/AwS59S1300000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R1W;Landroid/webkit/WebView;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08Ti;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setFromRetryPage(I)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GC6;->setIgnoreSslErrorOnce(Z)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v4}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v2}, LX/1R0s;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GC6;->setFromRetryPage(I)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0GC6;->setIgnoreSslErrorOnce(Z)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1W;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v4}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v2}, LX/1R0s;->LJJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Uz;->LIZJ()J

    invoke-interface {v0}, LX/03ZV;->LIZ()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x14

    if-lt v1, v0, :cond_1

    const/16 v0, 0x13

    if-gt v1, v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v1}, LX/0qL2;->LIZIZ(II)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0qL2;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, LX/03ZV;->end()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Uz;->LIZJ()J

    invoke-interface {v0}, LX/03ZV;->LIZ()V

    :cond_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, LX/03ZV;->end()V

    :cond_4
    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Uz;->LIZJ()J

    invoke-interface {v0}, LX/03ZV;->LIZ()V

    :cond_0
    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Uz;->LJII:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wr;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/03wr;->LIZ()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, LX/03ZV;->end()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Uz;->LIZJ()J

    invoke-interface {v0}, LX/03ZV;->LIZ()V

    :cond_0
    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Uz;->LJII:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wr;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/03wr;->LIZ()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, LX/03ZV;->end()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Uz;->LIZJ()J

    invoke-interface {v0}, LX/03ZV;->LIZ()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x14

    if-lt v1, v0, :cond_1

    const/16 v0, 0x13

    if-gt v1, v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v1}, LX/0qL2;->LIZIZ(II)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-static {}, LX/0qL2;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0}, LX/03ZV;->end()V

    :cond_4
    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "eventName"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "eventValue"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08V0;->LIZLLL(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    new-instance v1, LX/08UC;

    invoke-direct {v1}, LX/08UC;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v1, LX/08UC;->LIZ:Ljava/lang/String;

    const-string v0, "logEvent"

    iput-object v0, v1, LX/08UC;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v5, LX/08UI;

    invoke-direct {v5, v1}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v4, Lkotlin/jvm/internal/AwS120S1200000_39_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS120S1200000_39_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v5, v4}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$5(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$6(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke$7(Lkotlin/jvm/internal/AwS59S1300000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
