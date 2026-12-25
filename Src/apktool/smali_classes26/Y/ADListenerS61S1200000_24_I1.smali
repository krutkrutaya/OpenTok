.class public LY/ADListenerS61S1200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ADListenerS61S1200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowGuestManagePanelEvent;

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rdJ;

    iget-object v2, v0, LX/0rdJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowGuestManagePanelEvent;

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rUE;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v2, v0, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowGuestManagePanelEvent;

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rUF;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v2, v0, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowGuestManagePanelEvent;

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v2, v0, LX/0rrp;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowGuestManagePanelEvent;

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rdC;

    iget-object v2, v0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/ShowGuestManagePanelEvent;

    iget-object v0, p0, LY/ADListenerS61S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS61S1200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS61S1200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS61S1200000_24_I1;->onDismiss$0(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS61S1200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS61S1200000_24_I1;->onDismiss$1(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS61S1200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS61S1200000_24_I1;->onDismiss$2(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS61S1200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS61S1200000_24_I1;->onDismiss$3(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS61S1200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS61S1200000_24_I1;->onDismiss$4(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS61S1200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS61S1200000_24_I1;->onDismiss$5(LY/ADListenerS61S1200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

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
