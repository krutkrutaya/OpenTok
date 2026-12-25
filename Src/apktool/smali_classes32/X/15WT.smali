.class public final LX/15WT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OgH;


# instance fields
.field public final synthetic LIZ:LX/15Z0;


# direct methods
.method public constructor <init>(LX/15Z0;)V
    .locals 0

    iput-object p1, p0, LX/15WT;->LIZ:LX/15Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T0V;LX/15Wv;)V
    .locals 6

    sget-object v1, LX/15TE;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v5, 0x0

    const-string v1, "GiftBeaconBubbleLeaf"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-object v4, p0, LX/15WT;->LIZ:LX/15Z0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doOnParentEnd: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/15Z0;->LLJLIL:LX/15Z2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15Z2;->LIZ()V

    :cond_0
    iget-object v0, v4, LX/15Z0;->LLLII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/15Z0;->LLLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-wide v2, v4, LX/15Z0;->LLLF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/15Z0;->LLLF:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/15Z0;->LLLFFI:Z

    iput-object v5, v4, LX/15Z0;->LLLFF:LX/15WS;

    iget-object v0, v4, LX/15Z0;->LLJLILLLLZIIL:LX/15Z5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/15Z0;->LLJLL:LX/15Z5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/15Z0;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v4, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iput-object v5, v4, LX/15Z0;->LLJZIJLIL:Landroid/view/View;

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v4, p0, LX/15WT;->LIZ:LX/15Z0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doOnParentStart: "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/15Z0;->LLLIIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15WU;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/15Z0;->LLJLLL:J

    iget v0, v4, LX/15Z0;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/15Z0;->LLLFZ:I

    iput-object v5, v4, LX/15Z0;->LLLFF:LX/15WS;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelLynxDeferSetting;->deferBubble()Z

    move-result v0

    iput-boolean v0, v4, LX/15Z0;->LLLFFI:Z

    return-void
.end method
