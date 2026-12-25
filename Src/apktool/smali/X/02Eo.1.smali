.class public final synthetic LX/02Eo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01yf;

.field public final synthetic LLJJIJI:LX/01ht;

.field public final synthetic LLJJIJIIJIL:LX/01Le;


# direct methods
.method public synthetic constructor <init>(LX/01yf;LX/01ht;LX/01Le;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Eo;->LL:LX/01yf;

    iput-object p2, p0, LX/02Eo;->LLJJIJI:LX/01ht;

    iput-object p3, p0, LX/02Eo;->LLJJIJIIJIL:LX/01Le;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/02Eo;->LL:LX/01yf;

    iget-object v5, p0, LX/02Eo;->LLJJIJI:LX/01ht;

    iget-object v3, p0, LX/02Eo;->LLJJIJIIJIL:LX/01Le;

    iget-object v0, v4, LX/01yf;->LIZIZ:LX/01Kf;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/01yf;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v5, v3}, LX/01yf;->LIZLLL(LX/01ht;LX/01Le;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/02Ep;

    invoke-direct {v1, v4, v2, v5, v3}, LX/02Ep;-><init>(LX/01yf;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01ht;LX/01Le;)V

    const-string v0, "__agameHostToolkitReady"

    invoke-virtual {v5, v0, v1, v4}, LX/01ht;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/02yw;

    const/16 v0, 0x3b

    invoke-direct {v2, v4, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/01L2;->LIZIZ(JLjava/lang/Runnable;)V

    iput-object v2, v4, LX/01yf;->LJIJI:LX/02yw;

    iget-object v0, v4, LX/01yf;->LIZIZ:LX/01Kf;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/01Kf;->LIZ:Ljava/lang/String;

    :goto_1
    iget-boolean v0, v4, LX/01yf;->LIZJ:Z

    invoke-static {v1, v0}, LX/01Kg;->LIZ(Ljava/lang/String;Z)LX/01Le;

    move-result-object v0

    iget-object v2, v0, LX/01Le;->LIZ:Ljava/lang/String;

    new-instance v1, LX/02yr;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    const-string v0, "agame-business-ready.js"

    invoke-virtual {v5, v2, v0, v1, v3}, LX/01ht;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to await plugins"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/01yf;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1
.end method
