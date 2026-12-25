.class public final LX/0PIi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIf;
.implements LX/0PIh;


# static fields
.field public static final LJIJ:Landroid/os/HandlerThread;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0T4m;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0T4H;

.field public final LIZJ:LX/0T5H;

.field public LIZLLL:LX/0T64;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/0T5V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0T5I;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PIg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P83;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0T5k;

.field public final LJIIIZ:LX/0T5J;

.field public final LJIIJ:LX/0TDw;

.field public final LJIIJJI:LX/0P8E;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIILL:J

.field public final LJIILLIIL:LX/1SLj;

.field public final LJIIZILJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "danmaku"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0PIi;->LJIJ:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0T4H;

    invoke-direct {v3}, LX/0T4H;-><init>()V

    iget-object v0, v3, LX/0T4G;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0T4H;->LIZLLL:LX/0T53;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0T53;->LIZIZ:Z

    iput-object v3, p0, LX/0PIi;->LIZIZ:LX/0T4H;

    new-instance v1, LX/0T5H;

    invoke-direct {v1}, LX/0T5H;-><init>()V

    iput-object v1, p0, LX/0PIi;->LIZJ:LX/0T5H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0PIi;->LJ:Ljava/util/List;

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v3, v1}, LX/0T5I;-><init>(LX/0T4H;LX/0T5H;)V

    iput-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/0PIi;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0PIi;->LJII:Ljava/util/List;

    new-instance v0, LX/0T5J;

    invoke-direct {v0}, LX/0T5J;-><init>()V

    iput-object v0, p0, LX/0PIi;->LJIIIZ:LX/0T5J;

    sget-boolean v0, LX/0T4H;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0TDw;

    invoke-direct {v0, v3}, LX/0TDw;-><init>(LX/0T4H;)V

    :goto_0
    iput-object v0, p0, LX/0PIi;->LJIIJ:LX/0TDw;

    new-instance v0, LX/0P8E;

    invoke-direct {v0, v3}, LX/0P8E;-><init>(LX/0T4H;)V

    iput-object v0, p0, LX/0PIi;->LJIIJJI:LX/0P8E;

    iput-boolean v2, p0, LX/0PIi;->LJIILIIL:Z

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0PIi;->LJIJ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    sget-object v0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SLf;

    invoke-direct {v0, p0}, LX/1SLf;-><init>(LX/0PIi;)V

    new-instance v0, LX/1SLj;

    invoke-direct {v0, p0}, LX/1SLj;-><init>(LX/0PIi;)V

    iput-object v0, p0, LX/0PIi;->LJIILLIIL:LX/1SLj;

    new-instance v0, LX/1FIE;

    invoke-direct {v0}, LX/1FIE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PIi;->LJIIZILJ:LX/02zH;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/0PIi;->LJIIL:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PIi;->LJIIJ:LX/0TDw;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v0, p1}, LX/0T5k;->LJ(Landroid/graphics/Canvas;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, LX/0PIi;->LJIIJ:LX/0TDw;

    if-eqz v1, :cond_0

    new-array v0, v6, [J

    aput-wide v4, v0, v7

    aput-wide v2, v0, v8

    invoke-virtual {v1, v0}, LX/0TDw;->LIZ([J)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0PIi;->LJIILLIIL:LX/1SLj;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v0, p1}, LX/0T5k;->LJ(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PIi;->LJIIJ:LX/0TDw;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v0, p1}, LX/0T5k;->LJ(Landroid/graphics/Canvas;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v1, p0, LX/0PIi;->LJIIJ:LX/0TDw;

    if-eqz v1, :cond_0

    new-array v0, v6, [J

    aput-wide v4, v0, v7

    aput-wide v2, v0, v8

    invoke-virtual {v1, v0}, LX/0TDw;->LIZ([J)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v0, p1}, LX/0T5k;->LJ(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final LIZIZ(J)V
    .locals 2

    iget-boolean v0, p0, LX/0PIi;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PIi;->LJIIL:Z

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0, p1, p2}, LX/0T5I;->LIZLLL(J)V

    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T4m;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0PIi;->LIZIZ:LX/0T4H;

    invoke-static {v1, p0, v0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZIZ(Landroid/content/Context;LX/0PIh;LX/0T4H;)V

    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(II)V
    .locals 1

    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v0, p1, p2}, LX/0T5k;->LJI(II)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    new-instance v0, LX/0T5k;

    invoke-direct {v0, p0}, LX/0T5k;-><init>(LX/0PIh;)V

    iput-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    return-void
.end method

.method public final LJII()J
    .locals 2

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Nsh;

    invoke-direct {v0, p0, p1}, LX/0Nsh;-><init>(LX/0PIi;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FIB;

    invoke-direct {v0, p0, p1}, LX/1FIB;-><init>(LX/0PIi;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ(LX/0T6S;)V
    .locals 4

    iget v1, p1, LX/0T6S;->LIZ:I

    const/16 v0, 0x3ed

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p1, LX/0T6S;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0PIi;->LJIILIIL:Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    return-void

    :cond_2
    iget-object v1, p1, LX/0T6S;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4j;

    instance-of v0, v1, LX/0T4k;

    if-eqz v0, :cond_5

    check-cast v1, LX/0T4k;

    iput-boolean v3, v1, LX/0T4k;->LJIIJ:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4j;

    instance-of v0, v1, LX/0T4k;

    if-eqz v0, :cond_7

    check-cast v1, LX/0T4k;

    iput-boolean v3, v1, LX/0T4k;->LJIIJ:Z

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIIJJI(LX/0T4m;)Z
    .locals 2

    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    iput-boolean v1, v0, LX/0T5I;->LJIIIZ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PIi;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/0PIi;->LJIIJJI:LX/0P8E;

    iget-object v0, v0, LX/0P8E;->LIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PIi;->LJIILL:J

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0P83;)V
    .locals 1

    iget-object v0, p0, LX/0PIi;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PIi;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FID;

    invoke-direct {v0, p0, p1, p2}, LX/1FID;-><init>(LX/0PIi;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILLIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/0T5V;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PIi;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIZILJ(LX/039j;)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIJJ()LX/0T4m;
    .locals 1

    iget-object v0, p0, LX/0PIi;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4m;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIL(LX/0T4j;)V
    .locals 2

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FIC;

    invoke-direct {v0, p0, p1}, LX/1FIC;-><init>(LX/0PIi;LX/0T4j;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJ(LX/0PIg;)V
    .locals 2

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FI7;

    invoke-direct {v0, p0, p1}, LX/1FI7;-><init>(LX/0PIi;LX/0PIg;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJI(ILX/0T4j;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0xR2;->LIZ:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SKn;

    if-nez v2, :cond_0

    new-instance v2, LX/1SKn;

    invoke-direct {v2, p1, p2, p3}, LX/1SKn;-><init>(ILX/0T4j;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0PIi;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P83;

    invoke-interface {v0, v2}, LX/0P83;->onEvent(LX/1SKn;)V

    goto :goto_1

    :cond_0
    iput p1, v2, LX/1SKn;->LIZ:I

    iput-object p2, v2, LX/1SKn;->LIZIZ:LX/0T4j;

    iput-object p3, v2, LX/1SKn;->LIZJ:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0xR2;->LIZ:LX/01tx;

    const/4 v0, 0x0

    iput v0, v2, LX/1SKn;->LIZ:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/1SKn;->LIZIZ:LX/0T4j;

    :try_start_0
    sget-object v0, LX/0xR2;->LIZ:LX/01tx;

    invoke-virtual {v0, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/0T64;)V
    .locals 0

    iput-object p1, p0, LX/0PIi;->LIZLLL:LX/0T64;

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 2

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SLk;

    invoke-direct {v0, p0, p1}, LX/1SLk;-><init>(LX/0PIi;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIZ(ILX/0T4j;Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0T6S;

    invoke-direct {v2, p1, p2, p3}, LX/0T6S;-><init>(ILX/0T4j;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FI6;

    invoke-direct {v0, p0, v2}, LX/1FI6;-><init>(LX/0PIi;LX/0T6S;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIZI()LX/0P8E;
    .locals 1

    iget-object v0, p0, LX/0PIi;->LJIIJJI:LX/0P8E;

    return-object v0
.end method

.method public final LJJIJ(LX/0T5i;)V
    .locals 2

    invoke-interface {p1}, LX/0T5i;->LIZIZ()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v0, p1}, LX/0T5k;->LJII(LX/0T5i;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The custom DrawType must not be less than 2000."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJIIJI(LX/0T4j;)V
    .locals 1

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    iget-object v0, v0, LX/0T5I;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PIi;->LIZIZ:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LIZLLL:LX/0T53;

    iget-boolean v0, v0, LX/0T53;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PIi;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(JLjava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FIA;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1FIA;-><init>(LX/0PIi;Ljava/util/List;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJIL(LX/0T6p;)V
    .locals 2

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FI9;

    invoke-direct {v0, p0, p1}, LX/1FI9;-><init>(LX/0PIi;LX/0T6p;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJL(LX/0T4m;)Z
    .locals 2

    invoke-virtual {p0}, LX/0PIi;->LJJIZ()LX/0T4m;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    iput-boolean v1, v0, LX/0T5I;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PIi;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final LJJIL()LX/0T64;
    .locals 1

    iget-object v0, p0, LX/0PIi;->LIZLLL:LX/0T64;

    return-object v0
.end method

.method public final LJJIZ()LX/0T4m;
    .locals 1

    iget-object v0, p0, LX/0PIi;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4m;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZ(J)V
    .locals 1

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0, p1, p2}, LX/0T5I;->LIZLLL(J)V

    return-void
.end method

.method public final getConfig()LX/0T4H;
    .locals 1

    iget-object v0, p0, LX/0PIi;->LIZIZ:LX/0T4H;

    return-object v0
.end method

.method public final getFilters()LX/0T5H;
    .locals 1

    iget-object v0, p0, LX/0PIi;->LIZJ:LX/0T5H;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/0PIi;->LJIIL:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/0PIi;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0PIi;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    iget-object v1, p0, LX/0PIi;->LJIIIZ:LX/0T5J;

    iget-object v0, p0, LX/0PIi;->LJIIIIZZ:LX/0T5k;

    invoke-virtual {v1, p1, v0}, LX/0T5J;->LIZ(Landroid/view/MotionEvent;LX/0T5k;)Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0PIi;->LJIIL:Z

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    iput-boolean v1, v0, LX/0T5I;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PIi;->LJIILL:J

    iget-object v1, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0PIi;->LIZIZ(J)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PIi;->LJIIL:Z

    iget-object v0, p0, LX/0PIi;->LJFF:LX/0T5I;

    invoke-virtual {v0}, LX/0T5I;->LJ()V

    iget-object v0, p0, LX/0PIi;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p0}, Lcom/bytedance/common/meteor/render/newcache/BitmapCacheManager;->LIZJ(LX/0PIh;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0PIi;->LJIILL:J

    iget-object v0, p0, LX/0PIi;->LJIILJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, LX/0PIi;->LJIILJJIL(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
