.class public final LX/1R1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qdu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R1a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1R1a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(LX/1R1a;Landroid/webkit/WebView;Ljava/lang/String;ZZJJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1R1b;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1R1b;->LIZIZ:Z

    iput-boolean p5, p0, LX/1R1b;->LIZJ:Z

    iput-wide p6, p0, LX/1R1b;->LIZLLL:J

    iput-wide p8, p0, LX/1R1b;->LJ:J

    iput-wide p10, p0, LX/1R1b;->LJFF:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1R1b;->LJI:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1R1b;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R1a;

    if-nez v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/1R1a;->LJIILJJIL:LX/1R1b;

    iput-object p0, v2, LX/1R1a;->LJIILJJIL:LX/1R1b;

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/1R1a;->LJIILJJIL:LX/1R1b;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/1R1a;->LJIILJJIL:LX/1R1b;

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1R1b;->LIZIZ:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1R1b;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R1a;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1R1b;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1R1b;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1R1b;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R1a;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p0}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1R1a;->LJIIIZ:Ljava/util/WeakHashMap;

    iget-wide v0, p0, LX/1R1b;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF(Z)Z
    .locals 8

    iget-object v0, p0, LX/1R1b;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R1a;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/webkit/WebView;

    if-nez p1, :cond_1

    invoke-virtual {v4, v5}, LX/1R1a;->LJIIIIZZ(Landroid/webkit/WebView;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/1R1a;->LJIILL:LX/1R1b;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    return v3

    :cond_2
    if-eqz v5, :cond_3

    iget-object v2, v4, LX/1R1a;->LJIIIIZZ:Ljava/util/WeakHashMap;

    iget-wide v0, p0, LX/1R1b;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4, v5}, LX/1R1a;->LJIIIIZZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, LX/1R1a;->LJFF()V

    iput-object p0, v4, LX/1R1a;->LJIILL:LX/1R1b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/1R1a;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    iget-object v2, v4, LX/1R1a;->LJIIZILJ:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    const/4 v3, 0x0

    return v3

    :cond_5
    iget-boolean v0, p0, LX/1R1b;->LJIIJ:Z

    if-nez v0, :cond_6

    iget v1, v4, LX/1R1a;->LIZIZ:I

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const-string v2, "remove_reuse"

    :goto_0
    iget-object v0, v4, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LJI:LX/1R1X;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_6

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-nez v1, :cond_9

    :cond_6
    :goto_1
    iget-boolean v0, p0, LX/1R1b;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget v0, v4, LX/1R1a;->LIZIZ:I

    if-eq v0, v3, :cond_0

    iget-object v7, v4, LX/1R1a;->LJIIJ:LX/1R1b;

    if-eqz v7, :cond_8

    iget-wide v5, v7, LX/1R1b;->LJFF:J

    :goto_2
    iget-wide v1, p0, LX/1R1b;->LJFF:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    if-eq v7, p0, :cond_7

    invoke-virtual {v4}, LX/1R1a;->LJ()V

    :cond_7
    iput-object p0, v4, LX/1R1a;->LJIIJ:LX/1R1b;

    invoke-virtual {v4}, LX/1R1a;->LJIILIIL()V

    return v3

    :cond_8
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_9
    iput-boolean v3, p0, LX/1R1b;->LJIIJ:Z

    iget-object v0, p0, LX/1R1b;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1R0s;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string v2, "reload"

    goto :goto_0

    :cond_b
    const-string v2, "pending"

    goto :goto_0

    :cond_c
    const-string v2, "discard"

    goto :goto_0
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R1b;->LJIIIZ:Z

    iget-object v0, p0, LX/1R1b;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R1a;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1R1a;->LJIIJ:LX/1R1b;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LX/1R1a;->LJI()V

    :cond_0
    iget-object v0, v1, LX/1R1a;->LJIILL:LX/1R1b;

    if-ne v0, p0, :cond_1

    invoke-virtual {v1}, LX/1R1a;->LJFF()V

    :cond_1
    return-void
.end method
