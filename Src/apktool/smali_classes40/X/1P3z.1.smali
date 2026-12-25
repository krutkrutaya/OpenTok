.class public final LX/1P3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

.field public final synthetic LLJJIJI:LX/1ZEA;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;LX/1ZEA;)V
    .locals 0

    iput-object p1, p0, LX/1P3z;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iput-object p2, p0, LX/1P3z;->LLJJIJI:LX/1ZEA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1P42;

    iget-object v4, p0, LX/1P3z;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    iget-object v1, p0, LX/1P3z;->LLJJIJI:LX/1ZEA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1P41;

    if-eqz v0, :cond_0

    check-cast p1, LX/1P41;

    iget-object v0, p1, LX/1P41;->LIZ:LX/1ZEC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ZEE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget v0, LX/1ZEA;->LJJJLIIL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    sget v0, LX/1ZEA;->LJJLI:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget v0, LX/1ZEA;->LJJJJLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget v0, LX/1ZEA;->LJJLIIIJLJLI:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget v0, LX/1ZEA;->LJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LX/1NOY;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Qa3()V

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/1NOY;

    iget-object v3, p1, LX/1NOY;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1ZEF;

    invoke-direct {v2, v4}, LX/1ZEF;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V

    new-instance v0, LX/1P43;

    invoke-direct {v0, v4}, LX/1P43;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V

    new-instance v1, LX/1P3u;

    invoke-direct {v1, v5, v3, v2, v0}, LX/1P3u;-><init>(LX/02LM;Ljava/lang/String;LX/1ZEF;LX/1P43;)V

    invoke-virtual {v1}, LX/037P;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_2
    instance-of v0, p1, LX/1P44;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    check-cast p1, LX/1P44;

    iget-object v3, p1, LX/1P44;->LIZ:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLII:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Oa3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->LLLLIIIILLL:LX/1OfG;

    iget-object v0, v2, LX/1OfG;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, v2, LX/1OfG;->LIZ:Ljava/lang/String;

    iput v5, v2, LX/1OfG;->LIZIZ:I

    sget-object v0, LX/0yLE;->LIZ:LX/0yLE;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v9, LX/1OYN;

    invoke-direct {v9, v4, v3}, LX/1OYN;-><init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v10, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    invoke-static/range {v5 .. v10}, LX/0yLE;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

    goto :goto_1

    :cond_4
    const-string v3, "android.permission.CAMERA"

    invoke-static {v6, v3}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v10, LX/0cmK;->GRANTED:LX/0cmK;

    invoke-static/range {v5 .. v10}, LX/0yLE;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCameraPermission$request$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/1OYN;)V

    iput-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :try_start_0
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v6, v3, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v4

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    const-string v1, "bpea-live_gift_avatar_capture_camera_open"

    const v0, 0x58060123

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v3, LX/1P40;

    invoke-direct/range {v3 .. v9}, LX/1P40;-><init>(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/1OYN;)V

    invoke-virtual {v0, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v10, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    invoke-static/range {v5 .. v10}, LX/0yLE;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/02LM;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;LX/0cmK;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/1ZET;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->EZ()V

    invoke-virtual {v4, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_1

    :pswitch_5
    sget v0, LX/1ZEA;->LJJLIIJ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
