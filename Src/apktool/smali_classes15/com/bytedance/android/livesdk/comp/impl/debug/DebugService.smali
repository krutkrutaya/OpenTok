.class public Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;


# instance fields
.field public LL:Ldebugtool/DebugToolsHelper;

.field public final LLJJIJI:LX/0PPK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PPK;

    invoke-direct {v0}, LX/0PPK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LLJJIJI:LX/0PPK;

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isTestChannel(). hostChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buildConfigDebug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DebugService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_test"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final AF0()LX/1Xkk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->LJ()LX/1Xkk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C81(LX/1dop;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final Fu()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1ZSp;->Fu()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Sr()LX/0W6C;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->Sr()LX/0W6C;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Uq()LX/13Tw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->Uq()LX/13Tw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wb0(LX/1ZSp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-static {p1}, LX/17bn;->LIZIZ(LX/1ZSp;)V

    invoke-static {p1, p2, p3}, Ldebugtool/DebugToolsHelper;->LIZ(LX/1ZSp;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final dh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LLJJIJI:LX/0PPK;

    iget-object v0, v0, LX/0PPK;->LIZ:LX/1dtD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1dtD;->dh()LX/1dtE;

    :cond_0
    return-void
.end method

.method public final hR2(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PPM;)Ldebugtool/DebugToolsHelper;
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    const-string v2, "DebugService"

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugToolsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugToolsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugToolsSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    sget-object v1, LX/0gHi;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0pql;->AUDIENCE:LX/0pql;

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v1, :cond_0

    const-string v0, "newFloatDebugTools: releasing previous DebugToolsHelper before attaching new room"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldebugtool/DebugToolsHelper;->LIZIZ()V

    :cond_0
    new-instance v0, Ldebugtool/DebugToolsHelper;

    invoke-direct {v0, p1, p2, v3}, Ldebugtool/DebugToolsHelper;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0pql;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    const-class v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;

    invoke-interface {v0}, Lcom/bytedance/android/live/ai/api/pitaya/ILiveClientAIService;->Ig0()V

    const-class v0, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;

    new-instance v0, LX/1LRH;

    invoke-direct {v0, p0}, LX/1LRH;-><init>(Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/ai/api/trigger/ILiveTriggerService;->KQ2(LX/1LRH;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newFloatDebugTools(). debugToolsHelper = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    return-object v0

    :cond_1
    sget-object v3, LX/0pql;->PREVIEW:LX/0pql;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0pql;->BROADCAST:LX/0pql;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LIZ()Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugToolsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugToolsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftDebugToolsSetting;->getValue()Z

    move-result v3

    if-eqz p1, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newFloatDebugTools(). return null. isTestChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", settingValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contextIsNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Ldebugtool/DebugToolsHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v1, "DebugService"

    const-string v0, "Destroy debugToolsHelper"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ldebugtool/DebugToolsHelper;->LIZIZ()V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    :cond_2
    return-void
.end method

.method public final pe0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17Sl;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, Ldebugtool/DebugToolsHelper;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eq v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v2, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ZSp;->LJIIIIZZ()LX/17Sl;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final rd0(Lcom/bytedance/pitaya/api/IPitayaCore;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return-object v3

    :cond_0
    const-string v4, "DebugService"

    const-string v0, "runPitayaCoreProxyInvoke: "

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v0, :cond_1

    iget-object v2, v0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runPitayaCoreProxyInvoke:, debugToolsHelper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugToolInitService="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1ZSp;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VH92vWjlTYRT789iimBbBDWxxhaJizqFOWmgIvPQN0PMHc+Qh47AtaWrACt9pjWEH8rwnUwh0MLgHpmmU0KfmGisr2OnAec115O/uXLXelq/Djv2KBtCV3vi6Lawal4hmZf8GhZVfmT/TGDZL26fPRSWH+G/p7aP5RPNwxOPDA3VrcbZJIC4cYT/5HmwZ5OCGC6xYQ=="

    if-eqz p3, :cond_3

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final sS2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3}, LX/0Rw9;->LIZ()LX/0TJS;

    move-result-object v1

    new-instance v0, LX/0hdO;

    invoke-direct {v0}, LX/0hdO;-><init>()V

    invoke-interface {v1, v0}, LX/0TJR;->LIZJ(LX/0hdO;)V

    invoke-interface {v3}, LX/0Rw9;->LJIIJ()LX/0TJV;

    move-result-object v1

    new-instance v0, LX/0hjm;

    invoke-direct {v0, v3}, LX/0hjm;-><init>(LX/0Rw9;)V

    invoke-interface {v1, v0}, LX/0TJU;->LIZLLL(LX/0hjm;)V

    invoke-interface {v3}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v1

    new-instance v0, LX/0gHk;

    invoke-direct {v0}, LX/0gHk;-><init>()V

    invoke-interface {v1, v0}, LX/0TJY;->LIZIZ(LX/0gHk;)V

    invoke-interface {v3}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    new-instance v0, LX/0gHl;

    invoke-direct {v0}, LX/0gHl;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0TJY;->LJ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Rw9;->LIZIZ()LX/0Nff;

    move-result-object v1

    new-instance v0, LX/0gHm;

    invoke-direct {v0}, LX/0gHm;-><init>()V

    invoke-interface {v1, v0}, LX/0Nfd;->LIZ(LX/0gHm;)V

    invoke-interface {v3}, LX/0Rw9;->LJII()LX/0TJi;

    move-result-object v1

    new-instance v0, LX/0gHn;

    invoke-direct {v0}, LX/0gHn;-><init>()V

    invoke-virtual {v1, v0}, LX/0TJi;->LIZ(LX/0gHn;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getByteBenchScore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0Rw9;->LJFF()LX/0pOp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DebugService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final yu()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/debug/DebugService;->LL:Ldebugtool/DebugToolsHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldebugtool/DebugToolsHelper;->LLJJIJIIJIL:LX/1ZSp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZSp;->yu()LX/1ZSr;

    :cond_0
    return-void
.end method
