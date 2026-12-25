.class public LY/ACListenerS13S1201000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rbu;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LY/ACListenerS13S1201000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS13S1201000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS13S1201000_24_I1;->s0:Ljava/lang/String;

    iput p4, v0, LY/ACListenerS13S1201000_24_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS13S1201000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v1, v0, LX/0rbu;->LLLF:LX/036M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036M;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v1, v0, LX/0rbu;->LLLF:LX/036M;

    const v0, 0x7f115ae4    # 1.9321E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rbu;

    iget-object v3, v4, LX/0rbu;->LLJJIJI:LX/037U;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS13S1201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x389

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rbu;I)V

    invoke-interface {v3, v2, v1}, LX/037U;->LJJIFFI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    :cond_0
    iget-object v4, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rbu;

    iget-object v3, p0, LY/ACListenerS13S1201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v2, p0, LY/ACListenerS13S1201000_24_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/ACListenerS13S1201000_24_I1;->i3:I

    const-string v0, "invite"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0rbu;->u6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v2, v0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS13S1201000_24_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v0, v0, LX/0rbu;->LLLF:LX/036M;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0rOF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rbu;

    iget-object v1, p0, LY/ACListenerS13S1201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0rbu;->t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v1, v0, LX/0rbu;->LLLF:LX/036M;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036M;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v1, v0, LX/0rbu;->LLLF:LX/036M;

    const v0, 0x7f115ae4    # 1.9321E38f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v1, v0, LX/0rbu;->LLJJIJI:LX/037U;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-interface {v1, v0}, LX/037U;->LJJII(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    :cond_1
    iget-object v4, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0rbu;

    iget-object v3, p0, LY/ACListenerS13S1201000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v2, p0, LY/ACListenerS13S1201000_24_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/ACListenerS13S1201000_24_I1;->i3:I

    const-string v0, "invite"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0rbu;->u6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS13S1201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rbu;

    iget-object v2, v0, LX/0rbu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0rTQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS13S1201000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS13S1201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS13S1201000_24_I1;->onClick$0(LY/ACListenerS13S1201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS13S1201000_24_I1;

    invoke-static {v0, p1}, LY/ACListenerS13S1201000_24_I1;->onClick$1(LY/ACListenerS13S1201000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
