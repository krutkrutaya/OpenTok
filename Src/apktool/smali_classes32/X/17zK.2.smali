.class public final LX/17zK;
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
.field public final synthetic LL:LX/0BEr;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

.field public final synthetic LLJJIJIIJIL:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;)V
    .locals 1

    iput-object p1, p0, LX/17zK;->LL:LX/0BEr;

    iput-object p3, p0, LX/17zK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iput-object p2, p0, LX/17zK;->LLJJIJIIJIL:LX/0MEJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/17zK;->LL:LX/0BEr;

    iget-object v6, p0, LX/17zK;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-object v5, p0, LX/17zK;->LLJJIJIIJIL:LX/0MEJ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v8

    iget-object v1, v8, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0TyY;->Applied:LX/0TyY;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JnT;->isApplying()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_0
    const/4 v1, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostAllowInviteWithApplySetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v8, LX/0SvP;->LIZ:Landroid/content/Context;

    sget-object v2, LX/1Jxm;->APPLY_INVITE:LX/1Jxm;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0BEr;LX/0MEJ;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;I)V

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1Jxo;->LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0BEr;->LJII(LX/0MEJ;)LX/0SDI;

    move-result-object v11

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0Sfh;

    iget-object v1, v2, LX/0Sfh;->LJJIIZI:LX/1JnT;

    sget-object v0, LX/1JnT;->INVITING:LX/1JnT;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v2}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v11}, LX/0RnD;->LJIIJ(LX/0SDI;)I

    move-result v0

    if-lt v2, v0, :cond_5

    invoke-static {v11}, LX/0RnD;->LJIIJ(LX/0SDI;)I

    move-result v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11}, LX/0RnD;->LJIIJ(LX/0SDI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1003c9

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-eqz v0, :cond_7

    if-gtz v2, :cond_6

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f115d45

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f115d46

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7, v6, v5}, LX/0BEr;->LJIIL(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;LX/0MEJ;)V

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
