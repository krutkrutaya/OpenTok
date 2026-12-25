.class public LX/0teV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0teV;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0teV;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final dispose$0(LX/0teV;)V
    .locals 2

    sget-object v0, LX/0tcT;->LIZ:LX/04PO;

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/05yD;

    sget-object v1, LX/0tcT;->LIZ:LX/04PO;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    invoke-virtual {v1, p0}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final dispose$1(LX/0teV;)V
    .locals 1

    iget-object v0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ars;

    invoke-virtual {v0}, LX/1ars;->LIZ()V

    iget-object p0, v0, LX/1ars;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final dispose$10(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eKO;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0eKO;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final dispose$11(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0t6g;

    invoke-virtual {p0}, LX/0042;->LJ()V

    return-void
.end method

.method public static final dispose$12(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final dispose$13(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0sme;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0sme;->LJJIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final dispose$14(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0reS;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0reS;->LJ:Z

    iget-object v0, p0, LX/0reS;->LIZIZ:LX/01de;

    invoke-virtual {p0, v0}, LX/0reS;->LIZJ(LX/01de;)V

    return-void
.end method

.method public static final dispose$15(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03Bu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public static final dispose$16(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03Bu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public static final dispose$17(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    sget-object v0, LX/0tBA;->LIZIZ:LX/0tBA;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->onEvent$social_creation_mediapicker_release(LX/0tCL;)V

    return-void
.end method

.method public static final dispose$18(LX/0teV;)V
    .locals 1

    iget-object v0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final dispose$19(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03Bu;

    invoke-interface {p0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public static final dispose$2(LX/0teV;)V
    .locals 1

    iget-object v0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJZIJLIL:LX/0tCb;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tCb;->LJFF(Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    :cond_0
    return-void
.end method

.method public static final dispose$20(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03Bu;

    invoke-interface {p0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public static final dispose$21(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03Bu;

    invoke-interface {p0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public static final dispose$22(LX/0teV;)V
    .locals 1

    iget-object v0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t0K;

    iget-object p0, v0, LX/0t0K;->LJIIIIZZ:LX/01X7;

    check-cast p0, LX/02Jp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final dispose$23(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tKk;

    const-string v0, "background"

    invoke-virtual {p0, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final dispose$24(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0t0D;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0t0D;->LIZ(Z)V

    return-void
.end method

.method public static final dispose$3(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tDE;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0tDE;->LIZ(LX/0bWL;)V

    return-void
.end method

.method public static final dispose$4(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0tDE;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0tDE;->LIZ(LX/0bWL;)V

    return-void
.end method

.method public static final dispose$5(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final dispose$6(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public static final dispose$7(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public static final dispose$8(LX/0teV;)V
    .locals 0

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public static final dispose$9(LX/0teV;)V
    .locals 1

    iget-object p0, p0, LX/0teV;->l0:Ljava/lang/Object;

    check-cast p0, LX/0t5l;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0t5l;->LJI(LY/AObjectS161S0100000_24_I1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, LX/0teV;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/0teV;->dispose$24(LX/0teV;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0teV;->dispose$23(LX/0teV;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0teV;->dispose$22(LX/0teV;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0teV;->dispose$21(LX/0teV;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0teV;->dispose$20(LX/0teV;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/0teV;->dispose$19(LX/0teV;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0teV;->dispose$18(LX/0teV;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0teV;->dispose$17(LX/0teV;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/0teV;->dispose$16(LX/0teV;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/0teV;->dispose$15(LX/0teV;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/0teV;->dispose$14(LX/0teV;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/0teV;->dispose$13(LX/0teV;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/0teV;->dispose$12(LX/0teV;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/0teV;->dispose$11(LX/0teV;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/0teV;->dispose$10(LX/0teV;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/0teV;->dispose$9(LX/0teV;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/0teV;->dispose$8(LX/0teV;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/0teV;->dispose$7(LX/0teV;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/0teV;->dispose$6(LX/0teV;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/0teV;->dispose$5(LX/0teV;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/0teV;->dispose$4(LX/0teV;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/0teV;->dispose$3(LX/0teV;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LX/0teV;->dispose$2(LX/0teV;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LX/0teV;->dispose$1(LX/0teV;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LX/0teV;->dispose$0(LX/0teV;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
