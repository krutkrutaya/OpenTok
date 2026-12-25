.class public final LX/08Yr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/03dv;",
        "ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/08Ys;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Ys<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/06Hs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Hs<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039j;LX/08Ys;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Yr;->LIZ:LX/039i;

    iput-object p2, p0, LX/08Yr;->LIZIZ:LX/08Ys;

    iput-object p3, p0, LX/08Yr;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/06Hs;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/06Hs<",
            "TR;TITEM;>;TITEM;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TITEM;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v4, LX/04z2;->LIZ:LX/04z2;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/1BAg;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAg;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, LX/08Yr;->LIZIZ()V

    sget-object v4, LX/04z2;->LIZ:LX/04z2;

    const-string v5, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v3, LX/1BB1;

    invoke-direct/range {v3 .. v8}, LX/1BB1;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    move-object v3, p2

    invoke-interface {v3, v2}, LX/06Hs;->setProxy(LX/08Yr;)V

    iput-object v3, v2, LX/08Yr;->LIZLLL:LX/06Hs;

    iget-object v1, v2, LX/08Yr;->LIZIZ:LX/08Ys;

    if-eqz v1, :cond_4

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v2, p1

    invoke-interface/range {v1 .. v7}, LX/08Ys;->LIZLLL(ILX/06Hs;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/08Yr;->LIZLLL:LX/06Hs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/06Hs;->setProxy(LX/08Yr;)V

    :cond_0
    iput-object v0, p0, LX/08Yr;->LIZLLL:LX/06Hs;

    iget-object v0, p0, LX/08Yr;->LIZIZ:LX/08Ys;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Ys;->LIZ()V

    :cond_1
    return-void
.end method
