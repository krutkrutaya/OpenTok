.class public final LX/1Vrp;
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


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1Vrp;->LL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LX/1Vrp;->LL:Z

    sget-object v0, LX/0Bm5;->LIZ:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bm5;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Vrq;->Y:LX/1Vrq;

    invoke-virtual {v0}, LX/1Vrq;->toProperty()LX/1WlX;

    sget-object v0, LX/1Vrq;->X:LX/1Vrq;

    invoke-virtual {v0}, LX/1Vrq;->toProperty()LX/1WlX;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/otis/optimise/system/render/rt/RtFrontOfQueueHandler;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0Bm5;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    :cond_0
    sget-object v0, LX/07wj;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0htK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
