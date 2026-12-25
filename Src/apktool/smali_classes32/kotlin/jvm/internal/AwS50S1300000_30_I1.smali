.class public Lkotlin/jvm/internal/AwS50S1300000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/17iQ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;",
            "LX/17iQ;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/03KK;Landroid/text/SpannableStringBuilder;LX/1L6m;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS50S1300000_30_I1;)Ljava/lang/Object;
    .locals 7

    const-string v1, "tiktok_live_broadcast_demand_5"

    const-string v0, "ttlive_coin_icon.png"

    invoke-static {v1, v0}, LX/0OGe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KK;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    const v2, 0xfffc

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    if-eqz v6, :cond_1

    new-instance v3, LX/0cdM;

    invoke-direct {v3, v6}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0cdM;->LIZIZ(F)V

    iput v5, v3, LX/0cdM;->LLJJIJIL:I

    iput v5, v3, LX/0cdM;->LLJJIJIIJIL:I

    iput v5, v3, LX/0cdL;->LL:I

    iput v5, v3, LX/0cdL;->LLJJIJI:I

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x11

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1L6m;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x2c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/1L6m;Landroid/text/SpannableStringBuilder;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS50S1300000_30_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/17iQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doOpenCoHostPanel, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/1JwC;

    invoke-direct {v6, v5}, LX/1JwC;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, v6, LX/1JwC;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SDO;->LLJJJJLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0SDO;->LLFFF(LX/1JwC;)V

    if-nez v3, :cond_1

    const-string v5, "during_connection"

    const/4 v7, 0x0

    const/16 p0, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/1Jw2;->LLIIZ(Ljava/lang/String;LX/1JwC;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1K5A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17yn;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_3

    invoke-interface {v7, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-boolean v0, v8, LX/17yn;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-wide v0, v8, LX/17yn;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_3

    iget-object v1, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v2, v3, v5}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v2, v3, v5}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    goto :goto_2

    :cond_4
    new-instance v6, LX/1JwC;

    invoke-direct {v6, v5}, LX/1JwC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v6, LX/1JwC;

    const-string v0, "connection_icon"

    invoke-direct {v6, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS50S1300000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS50S1300000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS50S1300000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
