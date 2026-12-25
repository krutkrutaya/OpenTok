.class public LY/ARunnableS34S0110000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1HCB;LX/02LM;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS34S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS34S0110000_35_I1;->z1:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1HCD;LX/02LM;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS34S0110000_35_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS34S0110000_35_I1;->z1:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS34S0110000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS34S0110000_35_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS34S0110000_35_I1;)V
    .locals 4

    const-string v3, "AutoCutEditHelper@aa47.getAutoCutProgressListener$listener$1$onTemplateListLoadFailed$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-boolean v2, p0, LY/ARunnableS34S0110000_35_I1;->z1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS34S0110000_35_I1;)V
    .locals 3

    const-string v2, "GameRecordPostLauncher$ResultGate@9161.deliver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HzW;

    iget-object v1, v0, LX/1HzW;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LY/ARunnableS34S0110000_35_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS34S0110000_35_I1;)V
    .locals 4

    const-string v3, "AutoCutAlbumHelper@9720.startAutoCut$3$onTemplateListLoadFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-boolean v2, p0, LY/ARunnableS34S0110000_35_I1;->z1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/0xNy;->LIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS34S0110000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutSlotEditHost@b95c.onStripTemplateApplied$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS34S0110000_35_I1;->LIZ$0()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS34S0110000_35_I1;)V
    .locals 3

    const-string v2, "DeviceIdleSignalSource@d5a1.onRawNetworkIdleChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1INV;

    iget-boolean v0, p0, LY/ARunnableS34S0110000_35_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1INV;->LIZIZ(Z)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HAO;

    iget-boolean v0, v2, LX/1HAO;->LJ:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v0, v2, LX/1HAO;->LIZIZ:LX/1HAN;

    invoke-interface {v0}, LX/1HAN;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HAO;

    iget-object v1, v2, LX/1HAO;->LJFF:LX/1HAR;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LY/ARunnableS34S0110000_35_I1;->z1:Z

    invoke-interface {v1, v0}, LX/1HAR;->Zd(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1HAO;->LIZ:LX/0oz6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0oz6;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1HAO;->LIZIZ:LX/1HAN;

    invoke-interface {v0}, LX/1HAN;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, p0, LY/ARunnableS34S0110000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HAO;

    invoke-static {v0}, LX/1HB4;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {v1, v0, v4, v4}, LX/1HCa;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutSlotEditEntry"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS34S0110000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS34S0110000_35_I1;->run$0(LY/ARunnableS34S0110000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS34S0110000_35_I1;->run$1(LY/ARunnableS34S0110000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS34S0110000_35_I1;->run$2(LY/ARunnableS34S0110000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS34S0110000_35_I1;->run$3(LY/ARunnableS34S0110000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS34S0110000_35_I1;->run$4(LY/ARunnableS34S0110000_35_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS34S0110000_35_I1;->$t:I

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
