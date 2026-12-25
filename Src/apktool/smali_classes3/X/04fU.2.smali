.class public final LX/04fU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/03cw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/04fU;->LL:LX/02LM;

    iput-object p2, p0, LX/04fU;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/04fU;->LL:LX/02LM;

    iget-object v6, p0, LX/04fU;->LLJJIJI:Ljava/lang/String;

    sget-object v4, LX/04yl;->LIZ:LX/04yl;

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

    new-instance v1, LX/1BAt;

    const-string v0, "default"

    invoke-direct {v1, v4, v0, v2, v3}, LX/1BAt;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v6, v5}, LX/04an;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)LX/03cw;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/04dI;

    invoke-direct {v2, v5, p1}, LX/04dI;-><init>(LX/02LM;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/04f9;

    invoke-direct {v1, v2}, LX/04f9;-><init>(LX/03cw;)V

    const-string/jumbo v0, "vprovider_vscope"

    invoke-static {v0, v1}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04yl;->LIZ:LX/04yl;

    const-string v5, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_4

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

    new-instance v3, LX/1BBA;

    invoke-direct/range {v3 .. v8}, LX/1BBA;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-object v2
.end method
