.class public final LX/16Qk;
.super LX/16Pu;
.source "SourceFile"

# interfaces
.implements LX/16Ra;
.implements LX/0Sbx;


# instance fields
.field public LLJJIJIIJIL:LX/16Qj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/16Pu;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    sget-object v0, LX/16Ql;->LIZ:LX/16Ql;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerCrashCallback(LX/0q7p;)V

    sget-object v0, LX/0SzW;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LJFF(LX/03z4;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/140e;->LIZ:LX/140e;

    invoke-virtual {v0, p0, p1}, LX/140e;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/16Qk;
    .locals 1

    new-instance v0, LX/16Qj;

    invoke-direct {v0}, LX/16Qj;-><init>()V

    iput-object v0, p0, LX/16Qk;->LLJJIJIIJIL:LX/16Qj;

    return-object p0
.end method

.method public final LIZIZ()LX/16Qk;
    .locals 2

    new-instance v1, LX/16Rq;

    invoke-direct {v1}, LX/16Rq;-><init>()V

    new-instance v0, LX/16QU;

    invoke-direct {v0}, LX/16QU;-><init>()V

    iput-object v1, p0, LX/16Pu;->LL:LX/16Rt;

    iput-object v0, p0, LX/16Pu;->LLJJIJI:LX/16Pw;

    return-object p0
.end method

.method public final LIZLLL(LX/16QW;)V
    .locals 2

    iget-object v1, p0, LX/16Pu;->LLJJIJI:LX/16Pw;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/16Pw;->LIZ:LX/16Po;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/16Pw;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/16Pw;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/16Rb;LX/16RW;)V
    .locals 7

    iget-object v3, p0, LX/16Qk;->LLJJIJIIJIL:LX/16Qj;

    if-eqz v3, :cond_3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, v3, LX/16Qj;->LIZIZ:Ljava/lang/String;

    move-object v5, p1

    iget-object v0, v5, LX/16Rb;->LJIIIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    iget-object v1, v5, LX/16Rb;->LJIIL:Ljava/util/Map;

    const-string v0, "show_entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v3, LX/16Qj;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v1, LX/16Qc;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/16Qc;-><init>(LX/16RD;LX/16Qj;LX/02LM;LX/16Rb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v1, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_3
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/16Pu;->LL:LX/16Rt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16Rt;->LJ()V

    :cond_0
    iget-object v0, p0, LX/16Pu;->LLJJIJI:LX/16Pw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/16Pw;->LJFF()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
