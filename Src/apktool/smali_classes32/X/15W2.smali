.class public final LX/15W2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15W3;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:LX/0SET;

.field public final LJ:LX/15W4;

.field public final LJFF:LX/03zJ;

.field public LJI:LX/15WD;

.field public LJII:Z

.field public final LJIIIIZZ:LX/15WF;

.field public final LJIIIZ:LX/0ZLe;


# direct methods
.method public constructor <init>(LX/15W3;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15W2;->LIZ:LX/15W3;

    iput-object p2, p0, LX/15W2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15W2;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/15W2;->LIZLLL:LX/0SET;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->skipGiftListUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/15W2;->LJ:LX/15W4;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15W2;->LJFF:LX/03zJ;

    new-instance v0, LX/15WF;

    invoke-direct {v0, p0}, LX/15WF;-><init>(LX/15W2;)V

    iput-object v0, p0, LX/15W2;->LJIIIIZZ:LX/15WF;

    new-instance v2, LX/0ZLe;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15W2;I)V

    invoke-direct {v2, p3, p2, v1}, LX/0ZLe;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v2, p0, LX/15W2;->LJIIIZ:LX/0ZLe;

    return-void

    :cond_0
    new-instance v0, LX/15W4;

    invoke-direct {v0, p0}, LX/15W4;-><init>(LX/15W2;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/15SV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15W2;->LIZ:LX/15W3;

    invoke-interface {v0}, LX/15W3;->o4()LX/15SV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/15W2;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15W2;->LIZ:LX/15W3;

    invoke-interface {v0}, LX/15W3;->s4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15W2;->LIZ:LX/15W3;

    invoke-virtual {p0}, LX/15W2;->LIZ()LX/15SV;

    move-result-object v1

    sget-object v0, LX/15Wr;->HIGHLIGHT_HYPE:LX/15Wr;

    invoke-interface {v2, v1, v0}, LX/15W3;->t4(LX/15SV;LX/15Wr;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/15W2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_0

    const-class v0, LX/15WD;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZIZ(Ljava/lang/Class;)LX/0Ozz;

    move-result-object v2

    :cond_0
    check-cast v2, LX/15WD;

    :cond_1
    iget-object v1, p0, LX/15W2;->LJI:LX/15WD;

    if-ne v2, v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15W2;->LJIIIIZZ:LX/15WF;

    invoke-interface {v1, v0}, LX/15WD;->LJJJ(LX/17zG;)V

    :cond_3
    iput-object v2, p0, LX/15W2;->LJI:LX/15WD;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/15W2;->LJIIIIZZ:LX/15WF;

    invoke-interface {v2, v0}, LX/15WD;->LJJIJL(LX/17zG;)V

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
