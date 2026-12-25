.class public Lkotlin/jvm/internal/AwS145S0110000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1Vfw;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/basics/Cert;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/bpea/basics/Cert;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vfw;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    invoke-virtual {v1, v0, v2}, LX/1Vfw;->Y3(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0wwu;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Vfw;

    invoke-interface {p1}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vfw;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(LX/1Vfw;ZI)V

    invoke-virtual {v5, v4, v3}, LX/1Vfw;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0JtF;

    sget-object v1, LX/0Qmw;->LIZ:LX/0Qmw;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJL:LX/0JtF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0Qmw;->LIZIZ:LX/0JtF;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LL:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v3, v2}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->isLandscapeMode()Z

    move-result v0

    if-ne v0, v8, :cond_d

    sget v6, LX/1NFZ;->LJI:I

    if-gtz v6, :cond_0

    invoke-static {v8}, LX/1NFZ;->LIZJ(Z)I

    move-result v6

    :cond_0
    :goto_0
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_1
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    invoke-static {v3, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->Q63()V

    :cond_2
    if-nez v5, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0JtB;

    iget-object v0, v0, LX/0JtB;->LL:LX/0JtF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->Ro1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->ax2()I

    move-result v0

    :goto_3
    sub-int/2addr v1, v0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    add-int/2addr v1, v6

    invoke-virtual {v2, v1, v8}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->kt(IZ)V

    if-eqz v5, :cond_5

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1XSU;->LL:LX/1XSU;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->jt(Z)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/1KgY;->LIZ(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLIIII:LX/1XSR;

    invoke-static {v1, v0}, LX/1PwU;->LIZ(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Us()V

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x105

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->mt(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFZ:Z

    if-nez v0, :cond_7

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFFI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFFI:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x320

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_5
    sget-object v0, LX/1NDf;->LIZ:LX/1NDf;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJL:LX/0JtF;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    if-nez v3, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, LX/1XSP;

    invoke-direct {v0, v2, v6, v5}, LX/1XSP;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;ILandroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_b
    move-object v3, v5

    goto/16 :goto_2

    :cond_c
    move-object v5, v7

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/1NFZ;->LIZ()I

    move-result v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->Ro1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->kt(IZ)V

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x1f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_6

    :cond_10
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJL:LX/0JtF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, LX/0Qmw;->LIZIZ:LX/0JtF;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->jt(Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLFZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Us()V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJJJ:LX/10lR;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/10lR;->LIZ()V

    :cond_12
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->bt(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->bt(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v6, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Ts()V

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->Q63()V

    :cond_14
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0Ir2;

    new-instance v3, LX/0Ir0;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0Ir0;-><init>(FF)V

    const-string v2, "alpha"

    invoke-direct {v4, v2, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->Xs(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;Landroid/view/View;Ljava/util/List;)LX/0Iu2;

    move-result-object v1

    new-instance v0, LX/1XSS;

    invoke-direct {v0, v6}, LX/1XSS;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;)V

    invoke-virtual {v1, v2, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v1, v8}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    sget-boolean v0, LX/1CFO;->LIZLLL:Z

    if-eqz v0, :cond_17

    iget-object v3, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-object v0, v0, LX/1CFG;->LLJJJJJIL:[F

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03BU;->LJIJ([F)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_16
    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1CFG;

    iget-wide v0, v0, LX/1CFG;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fail"

    const-string v0, "record_intercept"

    invoke-virtual {v3, v1, v0, v7, v2}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->gt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;)V

    :cond_17
    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->ct()Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordViewModel;->Ka3()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLIIII:LX/1XSR;

    sget-object v0, LX/1PwU;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/audio/ui/recorder/CommentAudioRecordAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CFI;

    invoke-virtual {v0}, LX/1CFI;->LIZ()V

    goto/16 :goto_5
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    invoke-interface {v2, v1, v0}, LX/1Vda;->LJI(Lcom/bytedance/bpea/basics/Cert;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getAudioController()LX/1Vda;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    invoke-interface {v2, v1, v0}, LX/1Vda;->LJI(Lcom/bytedance/bpea/basics/Cert;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v2, v0, v1}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v2, v0, v1}, LX/1VdY;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0, v1}, LX/0xaa;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v2

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->z1:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0, v1}, LX/0xaa;->LJIJI(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$3(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$4(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$5(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$6(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$7(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;->invoke$8(Lkotlin/jvm/internal/AwS145S0110000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_8
    .end packed-switch
.end method
