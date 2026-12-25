.class public LY/AObjectS176S0100000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS176S0100000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZ:Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJII:LX/04bg;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Q5J;

    iget-object v0, p0, LX/1Q5J;->LJ:LX/06kK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/1Q5J;->LJ:LX/06kK;

    iput-object v1, p0, LX/1Q5J;->LJFF:LX/1FNC;

    sget-object v0, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prefetch cancelled"

    invoke-static {v0}, LX/1Q5U;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q5J;->LJFF:LX/1FNC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1FNC;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "Preload cancel"

    invoke-virtual {p0, v0, v1}, LX/1Q5J;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Q5J;

    iget-object p0, p0, LX/1Q5J;->LJII:LX/1FNC;

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJFF:LX/04bg;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS176S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/05hI;

    sget-object v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZIZ:LX/04bg;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS176S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$0(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$1(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$2(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$3(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$4(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$5(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$6(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS176S0100000_39_I1;->invoke$7(LY/AObjectS176S0100000_39_I1;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
