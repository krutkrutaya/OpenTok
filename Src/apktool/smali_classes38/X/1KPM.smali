.class public final LX/1KPM;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0J4a;

.field public final synthetic LLJJIJIL:LX/0MFA;


# direct methods
.method public constructor <init>(ILX/0MFA;LX/0J4a;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1KPM;->LL:I

    iput-object p4, p0, LX/1KPM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KPM;->LLJJIJIIJIL:LX/0J4a;

    iput-object p2, p0, LX/1KPM;->LLJJIJIL:LX/0MFA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handle IO finished "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1KPM;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KPM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveDslManagerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KPM;->LLJJIJIIJIL:LX/0J4a;

    iget-object v1, v0, LX/0J4a;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1KPM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1KPM;->LLJJIJIIJIL:LX/0J4a;

    iget-object v1, p0, LX/1KPM;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1KPM;->LL:I

    invoke-virtual {v2, v0, v1}, LX/0J4a;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicDslFallbackOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicDslFallbackOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicDslFallbackOptimizeSetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1KPM;->LLJJIJIIJIL:LX/0J4a;

    iget-object v1, v5, LX/0J4a;->LIZ:LX/0J4d;

    sget-object v0, LX/0J4d;->GECKO:LX/0J4d;

    if-ne v1, v0, :cond_0

    new-instance v4, LX/1KPN;

    iget-object v2, p0, LX/1KPM;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1KPM;->LL:I

    iget-object v0, p0, LX/1KPM;->LLJJIJIL:LX/0MFA;

    invoke-direct {v4, v1, v0, v5, v2}, LX/1KPN;-><init>(ILX/0MFA;LX/0J4a;Ljava/lang/String;)V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1KPK;

    invoke-direct {v1, v5, v4, v6}, LX/1KPK;-><init>(LX/0J4a;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCallBackLayoutNotFound;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCallBackLayoutNotFound;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCallBackLayoutNotFound;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KPM;->LLJJIJIL:LX/0MFA;

    invoke-interface {v0, v6}, LX/0MFA;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1KPM;->LLJJIJIL:LX/0MFA;

    iget-object v0, p0, LX/1KPM;->LLJJIJIIJIL:LX/0J4a;

    iget-object v1, v0, LX/0J4a;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1KPM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-interface {v2, v0}, LX/0MFA;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    goto :goto_0
.end method
