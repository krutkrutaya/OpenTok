.class public final synthetic LX/02Ep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/01yf;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/01ht;

.field public final synthetic LLJJIJIL:LX/01Le;


# direct methods
.method public synthetic constructor <init>(LX/01yf;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01ht;LX/01Le;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ep;->LL:LX/01yf;

    iput-object p2, p0, LX/02Ep;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/02Ep;->LLJJIJIIJIL:LX/01ht;

    iput-object p4, p0, LX/02Ep;->LLJJIJIL:LX/01Le;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    iget-object v2, p0, LX/02Ep;->LL:LX/01yf;

    iget-object v3, p0, LX/02Ep;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/02Ep;->LLJJIJIIJIL:LX/01ht;

    iget-object v6, p0, LX/02Ep;->LLJJIJIL:LX/01Le;

    check-cast v4, Lorg/json/JSONObject;

    new-instance v1, LX/02Ey;

    invoke-direct/range {v1 .. v6}, LX/02Ey;-><init>(LX/01yf;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONObject;LX/01ht;LX/01Le;)V

    iget-boolean v0, v2, LX/01yf;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/02Ey;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
