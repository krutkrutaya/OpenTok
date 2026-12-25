.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;


# annotations
.annotation runtime LX/1AVD;
    attachActivity = Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageHostActivity;
.end annotation


# static fields
.field public static final LLLJ:LX/03SV;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOSstOT8hJzMtJWEQJysqID0+BCorICEDKSIpH30VOiQrJCo9PA=="


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:LX/031L;

.field public LLLII:LX/031L;

.field public LLLIIII:LX/05hh;

.field public LLLIIIIL:LX/11ac;

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LY/ARunnableS77S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLJ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJ:LX/02zH;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIZZ:LY/ARunnableS77S0100000_28_I1;

    return-void
.end method

.method public static ZY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3bd90bef

    if-eq v1, v0, :cond_1

    const v0, -0x392501b6

    if-eq v1, v0, :cond_0

    const v0, 0xe243e4d

    if-ne v1, v0, :cond_2

    const-string v0, "change_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "email"

    return-object v0

    :cond_0
    const-string v0, "change_password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "password"

    return-object v0

    :cond_1
    const-string v0, "change_mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "phone"

    return-object v0

    :cond_2
    const-string v0, "checkup"

    return-object v0
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final MW(Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->nZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIILIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZ:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIII:LX/05hh;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->wZ(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->XY()V

    :cond_5
    return-void
.end method

.method public final Mj()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->kZ()V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "record_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object v3
.end method

.method public final SY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final VY()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final XY()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v2, "ui_preview"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->uZ(Z)V

    return-void

    :cond_2
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "expired"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->uZ(Z)V

    return-void

    :cond_3
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    sget-object v2, LX/152W;->PENDING:LX/152W;

    invoke-virtual {v2}, LX/152W;->getValue()I

    move-result v8

    const/4 v9, 0x0

    const-string v10, "preview_user"

    const-string v11, "Pixel 8 Pro"

    const-string v12, "Android 14"

    const-string v13, "San Jose, CA"

    const-string v14, "37.3382"

    const-string v15, "-121.8863"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v7 .. v18}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->tZ(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->iZ(LX/152W;)V

    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/152S;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, v1}, LX/152S;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bZ()LX/0372;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    return-object v0
.end method

.method public final dZ(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2$Data;)V
    .locals 8

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalActionResponseV2$Data;->rejectRouting:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const v7, 0x7f112c73

    if-nez v0, :cond_4

    const-string v0, "none"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->RY()LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "popup_type"

    const-string v0, "block-popup"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->ZY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "option_show"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_approval_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3bd90bef

    if-eq v1, v0, :cond_1

    const v0, -0x392501b6

    if-eq v1, v0, :cond_0

    const v0, 0xe243e4d

    if-ne v1, v0, :cond_2

    const-string v0, "change_email"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f112c72

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0c1R;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010a9e

    invoke-direct {v3, v0, v6, v2, v1}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v3, v4, LX/12Vv;->LJIIIZ:LX/12Vh;

    iput-boolean v6, v4, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const-string v0, "change_password"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f112c75

    goto :goto_1

    :cond_1
    const-string v0, "change_mobile"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f112c77

    goto :goto_1

    :cond_2
    const v0, 0x7f112c78

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, v7}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    return-void
.end method

.method public final gZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->RY()LX/063X;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "show_info"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "btn_click"

    invoke-virtual {v3, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_approval_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final iZ(LX/152W;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->RY()LX/063X;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "show_info"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/152W;->EXPIRED:LX/152W;

    const/4 v7, 0x1

    if-ne p1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_expire"

    invoke-virtual {v8, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_status"

    invoke-virtual {v8, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIILIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_2

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v0, "has_map"

    invoke-virtual {v8, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_approval_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final jZ()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final kZ()V
    .locals 5

    const-string v0, "quit"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->gZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLJ:LX/03SV;

    new-instance v2, LX/0g2C;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0g2C;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final mZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//account/device_approval/confirm_contact"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "mode"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "DeviceApprovalV2"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    return-void
.end method

.method public final nZ(Landroid/content/Intent;)Z
    .locals 7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalV2Settings$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalV2Settings;->LIZ:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalV2Settings$Config;

    const-string v0, "device_approval_v2_android"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalV2Settings$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalV2Settings$Config;->enabled:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    return v6

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    const-string v5, ""

    const-string v1, "record_id"

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v4, "enter_from"

    if-eqz p1, :cond_5

    :try_start_1
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    const-string v1, "from"

    if-eqz p1, :cond_6

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v5, v0

    goto :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_0

    :cond_9
    move-object v5, v0

    :cond_a
    :goto_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "debug_reject_routing"

    if-eqz p1, :cond_b

    :try_start_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJL:Ljava/lang/String;

    const-string v1, "debug_request_fallback"

    if-eqz p1, :cond_f

    goto :goto_2

    :cond_d
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_e
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v2, v0

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_3
    move-object v2, v0

    :cond_10
    :goto_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_11
    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    return v6
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d022b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIZZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIIIL:LX/11ac;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->nZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJL:Landroid/view/View;

    const v0, 0x7f0a171d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a209a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4e5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4e5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a212a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    const v0, 0x7f0a9b3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a212d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a212f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a212b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a87ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6440

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    const v0, 0x7f0a0743

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIII:LX/05hh;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    const v1, 0x7f0603b2

    const/4 v0, 0x3

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v4, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/031L;->setIconTintColorRes(I)V

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    const v1, 0x7f0603cd

    const/4 v0, 0x3

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v4, v2}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/031L;->setIconTintColorRes(I)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x126

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->XY()V

    return-void
.end method

.method public final pZ(Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->wZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->RY()LX/063X;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "source"

    invoke-virtual {v1, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_approval_expire"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->RY()LX/063X;

    move-result-object v2

    const-string v1, "popup_type"

    const-string v0, "expired"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_approval_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112c6b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f112c6a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final qZ()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIL:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIILIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :goto_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIIIL:LX/11ac;

    const/4 v3, 0x0

    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    const-wide/16 v1, 0x0

    invoke-static {v8, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LIZJ(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    if-nez v5, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    return-void

    :cond_3
    move-object v7, v6

    goto :goto_1

    :cond_4
    move-object v8, v6

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_6
    new-instance v4, LX/11W6;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-interface {v5}, LX/11ac;->LJLJJLL()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v0, v6}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    new-instance v0, LX/11pV;

    invoke-direct {v0}, LX/11pV;-><init>()V

    invoke-interface {v5, v4, v0}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    return-void

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIZZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public final tZ(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "ui_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIII:LX/05hh;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const v0, 0x7f112c7d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f112c7c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    if-eqz v1, :cond_7

    const v0, 0x7f112c7a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    if-eqz v1, :cond_8

    const v0, 0x7f112c7b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIII:LX/05hh;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_9
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->wZ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterAvatarUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-eqz v2, :cond_c

    invoke-static {v2, v4}, LX/00fM;->j(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;I)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    const v1, 0x7f040d0e

    if-eqz v5, :cond_10

    invoke-virtual {v2, v1}, LX/030b;->setActualImageResource(I)V

    :cond_c
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->SY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->SY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDevicePlatform:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->SY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginLocation:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->SY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->createdAt:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v7, 0xe8d4a51000L

    cmp-long v0, v2, v7

    if-gtz v0, :cond_d

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_d
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM dd, yyyy, hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v6, v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->SY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->latitude:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->longitude:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->qZ()V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-static {v3}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIJ(I)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    goto :goto_0
.end method

.method public final uZ(Z)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIII:LX/05hh;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLIIII:LX/05hh;

    if-eqz v3, :cond_8

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040012

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f112c6b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f112c6a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;ZI)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_8
    return-void
.end method

.method public final vZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLILZJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->bZ()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->wZ(Z)V

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final wZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLII:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->LLLI:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/031L;->setEnabled(Z)V

    :cond_1
    return-void
.end method
