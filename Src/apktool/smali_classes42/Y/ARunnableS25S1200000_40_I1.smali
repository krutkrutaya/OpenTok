.class public LY/ARunnableS25S1200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS25S1200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS25S1200000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS25S1200000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS25S1200000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS25S1200000_40_I1;)V
    .locals 6

    iget-object v1, p0, LY/ARunnableS25S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v5, p0, LY/ARunnableS25S1200000_40_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS25S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    const-string v3, "LynxBytedLottieView@7d8e.sendLottieEvent$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    new-instance v0, LX/1SY1;

    invoke-direct {v0, v5, v4, v1}, LX/1SY1;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2, v0}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS25S1200000_40_I1;)V
    .locals 5

    const-string v4, "LandscapeCellAssem@670a.reportInteractionLayerReady$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1S9i;->LIZIZ:LX/1S9i;

    iget-object v2, p0, LY/ARunnableS25S1200000_40_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS25S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeCellAssem;->LLJL:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/1S9i;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS25S1200000_40_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS25S1200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1T4t;

    iget-object v4, p0, LY/ARunnableS25S1200000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1T4L;

    iget-object v5, p0, LY/ARunnableS25S1200000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "InfoStickerHelper@8ef8.initPinHelper$1$onFinish$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJ:LX/1T4S;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1T4S;->LJIIJ:LX/0lIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/1T4S;->LJIIJ:LX/0lIH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPin(Z)V

    :cond_1
    iget-object v0, v6, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0, v4}, LX/1T4J;->LJIILIIL(LX/1T4L;)V

    :cond_2
    iget-object v0, v6, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIL:LX/1T4o;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS25S1200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS25S1200000_40_I1;->run$0(LY/ARunnableS25S1200000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS25S1200000_40_I1;->run$1(LY/ARunnableS25S1200000_40_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS25S1200000_40_I1;->run$2(LY/ARunnableS25S1200000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS25S1200000_40_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
