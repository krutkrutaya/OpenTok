.class public Lkotlin/jvm/internal/AwS117S0110000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1Ve1;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wct;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Wcu;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XFO;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1Wcv;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcu;->LJIIJ()I

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcu;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcv;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcv;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcv;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcv;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcv;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wcv;

    invoke-virtual {v0}, LX/1Wcv;->getShapeContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftTrayWidgetV2;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GiftTrayPositionChangeEvent;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ve1;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    iget-object v0, v0, LX/1Ve1;->LIZ:LX/1Vdt;

    iget-object v3, v0, LX/1Vdt;->LL:LX/1Q1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "setSharedTextureStatus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0010000_42_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS34S0010000_42_I1;-><init>(ZI)V

    invoke-virtual {v3, v2, v1}, LX/1Q1j;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wct;

    iget-boolean v0, v1, LX/036f;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1Wct;->LJJLI(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-boolean v0, v0, LX/1XFO;->LJJI:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XFO;

    iget-boolean v1, v2, LX/1XFO;->LJIJJLI:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->z1:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, v2, LX/1XFO;->LJIJJLI:Z

    if-eqz v0, :cond_2

    const-string v0, "Echo stream rendering disabled"

    const-string v4, "GenGiftEchoStream"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XFO;

    iget-boolean v0, v1, LX/1XFO;->LJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1XFO;->LJIIJ:Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;->LIZ(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Failed to disable echo rendering"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iput-boolean v3, v0, LX/1XFO;->LJIJI:Z

    iput-boolean v3, v0, LX/1XFO;->LJIJJ:Z

    iget-object v1, v0, LX/1XFO;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1XFO;->LJJIFFI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XFO;

    iget-object v1, v2, LX/1XFO;->LJIILL:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1XFO;->LJIILL:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1XFO;->LIZ()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    invoke-virtual {v0}, LX/1XFO;->LJI()V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    iget-object v3, v0, LX/1XFO;->LJIIIIZZ:LX/1XCZ;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "rendering_disabled"

    invoke-virtual {v3, v1, v2, v0}, LX/1XCZ;->LJIILIIL(JLjava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFO;

    invoke-virtual {v0}, LX/1XFO;->LIZJ()V

    goto :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS117S0110000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS117S0110000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
