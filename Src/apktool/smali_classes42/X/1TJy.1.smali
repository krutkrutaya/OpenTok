.class public final LX/1TJy;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0e9X;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchVM;

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0cia;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0338;

.field public LLJJL:LX/0338;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLLIL:LX/08X6;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:J

.field public LLLII:LX/031L;

.field public LLLIIII:LX/031L;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V
    .locals 15

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-direct {p0, v0, v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v10, p2

    iput-object v10, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    const-string v0, "PushUserGuidePopupView"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d04d4

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchVM;

    iput-object v0, p0, LX/1TJy;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchVM;

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    invoke-direct {p0}, LX/1TJy;->getButtonCancelFromXml()LX/031L;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {p0}, LX/1TJy;->getButtonConfirmFromXml()LX/031L;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v1, v8

    invoke-direct {p0, v1}, LX/1TJy;->setOnclickListener([Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d04d5

    invoke-static {v0, v1, v9, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a2118

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1TJy;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_58

    const v0, 0x7f0a0bc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1TJy;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_57

    const v0, 0x7f0a3577

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    :goto_1
    iput-object v0, p0, LX/1TJy;->LLJJJJLIIL:LX/0338;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_56

    const v0, 0x7f0a3578

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    :goto_2
    iput-object v0, p0, LX/1TJy;->LLJJL:LX/0338;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_55

    const v0, 0x7f0a9afd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1TJy;->LLJJJJ:Landroid/view/View;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_54

    const v0, 0x7f0a9afe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/1TJy;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_53

    const v0, 0x7f0a3573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/1TJy;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_52

    const v0, 0x7f0a3574

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/1TJy;->LLJL:Landroid/view/View;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_51

    const v0, 0x7f0a9aaf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_7
    iput-object v0, p0, LX/1TJy;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_50

    const v0, 0x7f0a9ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_8
    iput-object v0, p0, LX/1TJy;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4f

    const v0, 0x7f0a9ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_9
    iput-object v0, p0, LX/1TJy;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4e

    const v0, 0x7f0a172c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_a
    iput-object v0, p0, LX/1TJy;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4d

    const v0, 0x7f0a34e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    :goto_b
    iput-object v0, p0, LX/1TJy;->LLJLLIL:LX/08X6;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4c

    const v0, 0x7f0a34e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_c
    iput-object v0, p0, LX/1TJy;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4b

    const v0, 0x7f0a34e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_d
    iput-object v0, p0, LX/1TJy;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3ba8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cia;

    iput-object v0, p0, LX/1TJy;->LLJJIJIL:LX/0cia;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TJy;->LLJJIJIL:LX/0cia;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v3, p0, LX/1TJy;->LLJJIJIL:LX/0cia;

    if-eqz v3, :cond_3

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchCell;

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_3
    iget-object v1, p0, LX/1TJy;->LLJJIJIL:LX/0cia;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_4
    invoke-static {v10}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v7, :cond_1d

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->hideDetailIcon:Z

    const/16 v6, 0x8

    if-eqz v0, :cond_49

    iget-object v0, p0, LX/1TJy;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_e
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->showCloseIcon:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, LX/1TJy;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    iget-object v0, p0, LX/1TJy;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_f
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const-wide/16 v13, 0x0

    const-string v5, "drawable"

    if-eqz v3, :cond_46

    iget-object v0, p0, LX/1TJy;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide2ndUser:Z

    if-eqz v0, :cond_42

    iget-object v0, p0, LX/1TJy;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    :goto_10
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    cmpl-double v4, v0, v13

    if-lez v4, :cond_a

    iget-object v11, p0, LX/1TJy;->LLJJJJ:Landroid/view/View;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v11, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1TJy;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/1TJy;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/1TJy;->LLJJJJLIIL:LX/0338;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/00fM;->f(LX/0338;I)V

    :cond_d
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1TJy;->LLJJJJLIIL:LX/0338;

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/00fM;->f(LX/0338;I)V

    :cond_e
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1TJy;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showSearchIc:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1TJy;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a4624

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_10
    iget-object v0, p0, LX/1TJy;->LLJJJJLIIL:LX/0338;

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/00fM;->f(LX/0338;I)V

    :cond_11
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/1TJy;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_12
    :goto_11
    iget-object v12, p0, LX/1TJy;->LLJJJ:Landroid/view/View;

    if-eqz v12, :cond_16

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-eqz v11, :cond_16

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    if-gez v0, :cond_37

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_12
    iget v0, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    if-gez v0, :cond_36

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_13
    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    cmpl-double v0, v2, v13

    if-lez v0, :cond_13

    iget v1, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    mul-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_13
    :goto_14
    iget v1, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    if-gez v1, :cond_14

    iget v1, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    if-ltz v1, :cond_15

    :cond_14
    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v3

    int-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v2, v3, v0, v1}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_15
    iget v0, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    invoke-static {v12, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    if-lez v0, :cond_30

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_16
    :goto_15
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTextEnabled:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicUseFallback:Z

    if-eq v0, v8, :cond_2f

    const/4 v3, 0x1

    :goto_16
    iget-object v2, p0, LX/1TJy;->LLJLLIL:LX/08X6;

    if-eqz v2, :cond_17

    if-eqz v3, :cond_2d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicTitle:Ljava/lang/String;

    :goto_17
    if-eqz v0, :cond_2e

    invoke-virtual {p0, v2, v0}, LX/1TJy;->LIZLLL(LX/08X6;Ljava/lang/String;)V

    :cond_17
    :goto_18
    if-eqz v3, :cond_2c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicSubtitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicSubtitle:Ljava/lang/String;

    :goto_19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/1TJy;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v1, p0, LX/1TJy;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_19
    if-eqz v3, :cond_2b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->dynamicDescription:Ljava/lang/String;

    :goto_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, LX/1TJy;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v1, p0, LX/1TJy;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    iput-boolean v8, p0, LX/1TJy;->LLLFFI:Z

    :goto_1b
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->negativeBtnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-direct {p0}, LX/1TJy;->getButtonCancelFromXml()LX/031L;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->negativeBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->positiveBtnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, LX/1TJy;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->positiveBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "[Push]"

    if-eqz v0, :cond_1e

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->useServer:Z

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a1f12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1e
    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v10}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1f
    :goto_1c
    invoke-static {v10}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_21

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subSwitches:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v0, p0, LX/1TJy;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchVM;

    if-eqz v0, :cond_20

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauth/push/PushUserGuideSubSwitchVM;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_20

    new-instance v1, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v3, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_20
    invoke-direct {p0, v4}, LX/1TJy;->setSettingList(Ljava/util/List;)V

    :cond_21
    return-void

    :sswitch_0
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1c

    :sswitch_1
    const-string v0, "new_ui_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1c

    :sswitch_2
    const-string v0, "customized_ui"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1c

    :sswitch_3
    const-string v0, "interaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1c

    :sswitch_4
    const-string v0, "toggle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_22
    invoke-static {v10}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    :goto_1d
    const-string v3, "dm_streak"

    if-nez v0, :cond_23

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v2}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    new-instance v1, LX/1TKG;

    invoke-direct {v1}, LX/1TKG;-><init>()V

    iput-boolean v8, v1, LX/1TKG;->LIZJ:Z

    const/4 v0, 0x2

    invoke-static {v0, p0, v1}, LX/0QKw;->LJ(ILX/0e9X;LX/1TKG;)V

    :cond_24
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->avatar:Ljava/lang/String;

    iget-object v1, p0, LX/1TJy;->LLJJJJLIIL:LX/0338;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;->LIZ:LX/0KuO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KuO;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v8, :cond_27

    const/4 v0, 0x1

    :goto_1e
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, p0, LX/1TJy;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_25
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v3

    iget-object v0, p0, LX/1TJy;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_26
    invoke-virtual {v3, v9}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_1c

    :cond_27
    const/4 v0, 0x0

    goto :goto_1e

    :cond_28
    move-object v0, v9

    goto/16 :goto_1d

    :cond_29
    const/4 v1, 0x0

    iget-object v0, p0, LX/1TJy;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2a

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2a
    iput-boolean v1, p0, LX/1TJy;->LLLFFI:Z

    goto/16 :goto_1b

    :cond_2b
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->description:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_2c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subtitle:Ljava/lang/String;

    goto/16 :goto_19

    :cond_2d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    goto/16 :goto_17

    :cond_2e
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a7f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1TJy;->LIZLLL(LX/08X6;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_30
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_15

    :cond_31
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    invoke-virtual {v12, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_15

    :cond_33
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/1TJy;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    invoke-virtual {v12, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_15

    :cond_35
    if-lez v1, :cond_13

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_14

    :cond_36
    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_13

    :cond_37
    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_12

    :cond_38
    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    if-lez v0, :cond_3f

    iget-object v4, p0, LX/1TJy;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_3a

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcRawId:I

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcTintName:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attr"

    invoke-static {v12, v11, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_39
    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_3a
    :goto_1f
    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    if-nez v0, :cond_3b

    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    if-eqz v0, :cond_12

    :cond_3b
    iget-object v0, p0, LX/1TJy;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_20
    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    if-gez v0, :cond_3d

    if-eqz v2, :cond_3c

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3c
    :goto_21
    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    if-gez v0, :cond_41

    if-eqz v2, :cond_12

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_11

    :cond_3d
    if-eqz v2, :cond_3c

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_21

    :cond_3e
    move-object v2, v9

    goto :goto_20

    :cond_3f
    iget v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcResId:I

    if-lez v1, :cond_40

    iget-object v0, p0, LX/1TJy;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_1f

    :cond_40
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/1TJy;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_1f

    :cond_41
    if-eqz v2, :cond_12

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_11

    :cond_42
    iget-object v0, p0, LX/1TJy;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_43

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_43
    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    if-lez v0, :cond_44

    iget-object v4, p0, LX/1TJy;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_9

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcRawId:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_10

    :cond_44
    iget v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcResId:I

    if-lez v1, :cond_45

    iget-object v0, p0, LX/1TJy;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_10

    :cond_45
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user2RightIcName:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1TJy;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_10

    :cond_46
    iget-object v0, p0, LX/1TJy;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_47

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_47
    iget-object v0, p0, LX/1TJy;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_11

    :cond_48
    iget-object v0, p0, LX/1TJy;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_f

    :cond_49
    iget-object v0, p0, LX/1TJy;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4a
    iget-object v0, p0, LX/1TJy;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_e

    :cond_4b
    move-object v0, v9

    goto/16 :goto_d

    :cond_4c
    move-object v0, v9

    goto/16 :goto_c

    :cond_4d
    move-object v0, v9

    goto/16 :goto_b

    :cond_4e
    move-object v0, v9

    goto/16 :goto_a

    :cond_4f
    move-object v0, v9

    goto/16 :goto_9

    :cond_50
    move-object v0, v9

    goto/16 :goto_8

    :cond_51
    move-object v0, v9

    goto/16 :goto_7

    :cond_52
    move-object v0, v9

    goto/16 :goto_6

    :cond_53
    move-object v0, v9

    goto/16 :goto_5

    :cond_54
    move-object v0, v9

    goto/16 :goto_4

    :cond_55
    move-object v0, v9

    goto/16 :goto_3

    :cond_56
    move-object v0, v9

    goto/16 :goto_2

    :cond_57
    move-object v0, v9

    goto/16 :goto_1

    :cond_58
    move-object v0, v9

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_0
        -0x33c144ac -> :sswitch_4
        -0x26226d17 -> :sswitch_1
        0x61c79b12 -> :sswitch_2
        0x6deace12 -> :sswitch_3
    .end sparse-switch
.end method

.method private final getButtonCancelFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1TJy;->LLLII:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a127e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1TJy;->LLLII:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method private final varargs setOnclickListener([Landroid/view/View;)V
    .locals 3

    array-length v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p1, v2

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setSettingList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PushUserGuidePopupView"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setSettingList: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1TJx;

    iget-object v2, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchText:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/SubSwitch;->switchField:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1TJx;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TJy;->LLJJIJIL:LX/0cia;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/1TJy;->LLJJIJIL:LX/0cia;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "load recent success size "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PushUserGuidePopupView"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->avatar:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-static {v6, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    iget-object v1, p0, LX/1TJy;->LLJJJJLIIL:LX/0338;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v4, v5, :cond_0

    iget-object v1, p0, LX/1TJy;->LLJJL:LX/0338;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/DialogInterface;)V
    .locals 11

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1TJy;->LLLF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/13hM;->LIZ:LX/13hM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1TJv;->CONFIRM_ACTION_TYPE:LX/1TJv;

    :goto_0
    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0Qwc;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1TJy;->LLLFF:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    iget-object v0, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "normal"

    :cond_1
    const-string v0, "close_backdrop"

    invoke-virtual {p0, v1, v0, v2}, LX/1TJy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v3}, LX/1TJv;->getValue()I

    move-result v5

    invoke-virtual {v3}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0TNt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->triggerTS:J

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;->LIZ(IJJLjava/lang/String;)Z

    :cond_3
    iget-object v4, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v5, "click_push_permission_pop_up"

    iget-boolean v0, p0, LX/1TJy;->LLLFZ:Z

    if-eqz v0, :cond_4

    const-string v6, "1"

    :goto_1
    invoke-virtual {v3}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/1TJy;->LLLI:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_4
    const-string v6, "0"

    goto :goto_1

    :cond_5
    sget-object v0, LX/1TKF;->LIZ:LX/1TKF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/1TJv;->CANCEL_ACTION_TYPE:LX/1TJv;

    goto :goto_0

    :cond_6
    sget-object v0, LX/1TKE;->LIZ:LX/1TKE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/1TJv;->CLOSE_BTN_ACTION_TYPE:LX/1TJv;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/1TJv;->BACK_PRESSED_ACTION_TYPE:LX/1TJv;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1TJy;->LLLFF:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/1TJv;->DELAY_ACTION_TYPE:LX/1TJv;

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    goto/16 :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3df94319

    if-eq v1, v0, :cond_1

    const v0, -0x33c144ac    # -4.9999184E7f

    if-eq v1, v0, :cond_0

    const v0, 0x6deace12

    if-ne v1, v0, :cond_2

    const-string v0, "interaction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "338_interaction"

    :goto_0
    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v2, p2, p3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "toggle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "338_toggle"

    goto :goto_0

    :cond_1
    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "338_normal"

    goto :goto_0

    :cond_2
    const-string v2, "338"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupTriggerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v3, v2, v1, p2, p3}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(LX/08X6;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTuxTextLayoutViewText("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    invoke-virtual {v4, p2}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/08Lw;->LJIIL(I)V

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, LX/08Lw;->LJI(I)V

    float-to-int v0, v2

    iget-object v1, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v0, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final LJJJJLL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load recent failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushUserGuidePopupView"

    invoke-static {v0, v1}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getButtonConfirmFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1TJy;->LLLIIII:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1280

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1TJy;->LLLIIII:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1280

    const-string v3, "normal"

    const-string v9, "[Push]"

    const/4 v14, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_d

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "dm_streak"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0vF5;

    invoke-direct {v0, v4}, LX/0vF5;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_1
    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subSwitches:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    :cond_2
    iget-object v0, v2, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    if-ne v0, v4, :cond_5

    iget-object v10, v2, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    const-string v11, ",1,"

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    if-eqz v5, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->setSubSwitchesNewKeyValues(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Toggle new key-values: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Configs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PushUserGuidePopupView"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupActionsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->jump2SystemSettings:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->needSetSubSwitches:Z

    if-eqz v0, :cond_7

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->subSwitchesNewKeyValues:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, LX/1TKQ;

    invoke-direct {v0, v7, v8}, LX/1TKQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v6

    new-instance v5, LY/AfS50S1100000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v5, v8, v7, v0}, LY/AfS50S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS50S1100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v7, v0}, LY/AfS50S1100000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_7
    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "turnOnNotif_bottomSheet_button_getNotified"

    invoke-virtual {v2, v3, v0, v4}, LX/1TJy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/13hM;->LIZ:LX/13hM;

    invoke-static {v2, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/0vF5;

    invoke-direct {v0, v14}, LX/0vF5;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0vfL;

    invoke-direct {v0}, LX/0vfL;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_1

    :cond_c
    move-object v0, v12

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0a127e

    if-ne v1, v0, :cond_f

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/1TKF;->LIZ:LX/1TKF;

    invoke-static {v2, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    const-string v0, "turnOnNotif_bottomSheet_button_notNow"

    invoke-virtual {v2, v3, v0, v14}, LX/1TJy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    const v0, 0x7f0a2118

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/1TJy;->LLLFFI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1TJy;->LLLFFI:Z

    iput-boolean v4, v2, LX/1TJy;->LLLFZ:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/1TJy;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    :goto_2
    iget-object v3, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v4, "expand_push_description"

    iget-boolean v0, v2, LX/1TJy;->LLLFFI:Z

    if-eqz v0, :cond_11

    const-string v5, "1"

    :goto_3
    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_11
    const-string v5, "0"

    goto :goto_3

    :cond_12
    iget-object v1, v2, LX/1TJy;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_13
    const v0, 0x7f0a172c

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    iget-object v0, v2, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    const-string v0, "close_x"

    invoke-virtual {v2, v3, v0, v14}, LX/1TJy;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/1TKE;->LIZ:LX/1TKE;

    invoke-static {v2, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public final onShow()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TJy;->LLLF:Z

    iget-object v0, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "key_opt_dm_dialog_show"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06FA;->LJI(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TJy;->LLLI:J

    iget-object v0, p0, LX/1TJy;->LL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v1, "show_push_permission_pop_up"

    const/4 v2, 0x0

    const/16 v5, 0x3c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1TK1;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void
.end method
