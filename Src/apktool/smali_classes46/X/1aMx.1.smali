.class public final LX/1aMx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v0, LX/07wt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07wj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07wj;->LJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sput-boolean v3, LX/07wj;->LJI:Z

    new-instance v2, LX/1aN1;

    const-string v0, "com.bytedance.otis.optimise.system.render.rt.RtFrontOfQueueHandler"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0qBT;->LIZ:LX/0qBT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0qBT;->LIZ(Ljava/util/Collection;Z)LX/1aN2;

    move-result-object v1

    const-string v0, "feed_rt_end_callback_rule"

    invoke-direct {v2, v0, v1}, LX/1aN1;-><init>(Ljava/lang/String;LX/1aN2;)V

    invoke-static {v2}, LX/1aMq;->LJIIIIZZ(LX/1aN1;)V

    :cond_0
    sget-object v2, LX/07wj;->LIZIZ:Ljava/util/Set;

    sget-object v1, LX/07wj;->LIZJ:LX/07wl;

    const-string v0, "feed_rt_end_callback"

    invoke-static {v0, v2, v1}, LX/1aMq;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;LX/07wl;)LX/1aMt;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
