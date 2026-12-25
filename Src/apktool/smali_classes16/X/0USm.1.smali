.class public final LX/0USm;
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
.field public final synthetic LL:LX/0Tcq;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tcq;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0USm;->LL:LX/0Tcq;

    iput-object p2, p0, LX/0USm;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    iput-object p3, p0, LX/0USm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0USm;->LL:LX/0Tcq;

    iget-boolean v0, v0, LX/0Tcq;->LLLLIIIILLL:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0USm;->LL:LX/0Tcq;

    iget-object v1, v2, LX/0Tcq;->LLLI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    iget-object v0, p0, LX/0USm;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0USm;->LL:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0USm;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;->LIZLLL()LX/0Tov;

    move-result-object v1

    sget-object v0, LX/0Tov;->Cross:LX/0Tov;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LinkMicGroupSplitEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0USm;->LL:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJIJIL:LX/0TrS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TrS;->LIZ:LX/0TrV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TrV;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrU;

    iget-boolean v0, v1, LX/0TrU;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0TrU;->LJIIIIZZ:LX/0Tor;

    iget-object v1, v2, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcUserId:LX/0TnS;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0USm;->LL:LX/0Tcq;

    iget-object v6, v1, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    new-instance v5, LX/0Uce;

    iget-object v0, p0, LX/0USm;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    invoke-direct {v5, v1, v0}, LX/0Uce;-><init>(LX/0Tcq;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;)V

    new-instance v4, LX/0Ubv;

    iget-object v1, p0, LX/0USm;->LL:LX/0Tcq;

    iget-object v0, p0, LX/0USm;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, LX/0Ubv;-><init>(LX/0Tcq;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, LX/0Uvq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v2, v1}, LX/0Uce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v1}, LX/0Ubv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
