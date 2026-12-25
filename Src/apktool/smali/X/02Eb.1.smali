.class public final synthetic LX/02Eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01yS;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:LX/01ht;


# direct methods
.method public synthetic constructor <init>(LX/01yS;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONObject;LX/01ht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Eb;->LL:LX/01yS;

    iput-object p2, p0, LX/02Eb;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/02Eb;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/02Eb;->LLJJIJIL:LX/01ht;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/02Eb;->LL:LX/01yS;

    iget-object v5, p0, LX/02Eb;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/02Eb;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v4, p0, LX/02Eb;->LLJJIJIL:LX/01ht;

    iget-object v0, v3, LX/01yS;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Stale plugin readiness callback"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/01yS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/01yS;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_5

    const-string v0, "error"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Invalid business readiness response"

    :cond_2
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3, v4}, LX/01yS;->LJ(LX/01yS;LX/01ht;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
