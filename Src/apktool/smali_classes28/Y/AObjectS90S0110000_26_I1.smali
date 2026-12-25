.class public LY/AObjectS90S0110000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AObjectS90S0110000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AObjectS90S0110000_26_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xDt;

    iget-object v1, p0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xDs;

    iget-boolean v0, p0, LY/AObjectS90S0110000_26_I1;->z1:Z

    invoke-virtual {v1, p1, v0}, LX/0xDs;->s3(LX/0xDt;Z)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xDt;

    iget-object v1, p0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xDs;

    iget-boolean v0, p0, LY/AObjectS90S0110000_26_I1;->z1:Z

    invoke-virtual {v1, p1, v0}, LX/0xDs;->s3(LX/0xDt;Z)V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xB9;

    iget-boolean v0, p0, LY/AObjectS90S0110000_26_I1;->z1:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/CharSequence;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v2}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->P5(Z)V

    :cond_0
    iget-object v0, p0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xQ2;

    invoke-virtual {v0}, LX/0xQ2;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0x23;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0xB9;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v1}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    :cond_1
    invoke-static {v3}, LX/0xLp;->LIZJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v0, p0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xQ2;

    invoke-virtual {v0, v1, v2}, LX/0xQ2;->Hf1(ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LY/AObjectS90S0110000_26_I1;->z1:Z

    if-nez v0, :cond_2

    iget-object p0, p0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xod;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, LX/0xod;->getUiHandler()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    new-instance v1, LY/ARunnableS25S0101000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS25S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0xod;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS392S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS392S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v2, p0, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v2, :cond_1

    new-instance v1, LY/ATListenerS392S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ATListenerS392S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS90S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJZ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS90S0110000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0110000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0110000_26_I1;->onChanged$0(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0110000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0110000_26_I1;->onChanged$1(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0110000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0110000_26_I1;->onChanged$2(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0110000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0110000_26_I1;->onChanged$3(LY/AObjectS90S0110000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
