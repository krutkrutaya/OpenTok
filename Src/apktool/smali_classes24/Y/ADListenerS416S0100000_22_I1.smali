.class public LY/ADListenerS416S0100000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS416S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS416S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS416S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0oNK;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0oNK;->LLLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, p1, LX/0oNK;->LLLIIIL:LX/0oNU;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS416S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS416S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS416S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS416S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS416S0100000_22_I1;

    invoke-static {v0, p1}, LY/ADListenerS416S0100000_22_I1;->onDismiss$0(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS416S0100000_22_I1;

    invoke-static {v0, p1}, LY/ADListenerS416S0100000_22_I1;->onDismiss$1(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS416S0100000_22_I1;

    invoke-static {v0, p1}, LY/ADListenerS416S0100000_22_I1;->onDismiss$2(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS416S0100000_22_I1;

    invoke-static {v0, p1}, LY/ADListenerS416S0100000_22_I1;->onDismiss$3(LY/ADListenerS416S0100000_22_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
