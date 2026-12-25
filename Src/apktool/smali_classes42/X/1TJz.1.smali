.class public final LX/1TJz;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0e9X;


# static fields
.field public static final LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0338;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1TJz;->LLJJL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V
    .locals 17

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    invoke-direct {v7, v0, v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->Companion:LX/0BeC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    const-string v11, "PushNewPopupView"

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {v12}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d04d3

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    const v10, 0x7f0a0bc3

    if-eqz v0, :cond_47

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/1TJz;->LL:Landroid/view/View;

    iget-object v0, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    const v9, 0x7f0a3576

    if-eqz v0, :cond_46

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    :goto_1
    iput-object v0, v7, LX/1TJz;->LLJJIJIL:LX/0338;

    iget-object v0, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    const v8, 0x7f0a576b

    if-eqz v0, :cond_45

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/1TJz;->LLJJJ:Landroid/view/View;

    invoke-static {v12}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v0, :cond_44

    iget v13, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->layoutType:I

    :goto_3
    iget-object v1, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_43

    const v0, 0x7f0a9aff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    const/4 v4, 0x1

    if-ne v13, v4, :cond_41

    if-eqz v1, :cond_42

    const v0, 0x7f0d04d7

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :goto_5
    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v4, :cond_40

    const-wide v0, 0x4071400000000000L    # 276.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v10, v2, LX/00DJ;->startToStart:I

    iput v10, v2, LX/00DJ;->endToEnd:I

    iput v10, v2, LX/00DJ;->topToTop:I

    :goto_7
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/1TJz;->LLJJIJIL:LX/0338;

    :cond_2
    iput-object v0, v7, LX/1TJz;->LLJJIJIL:LX/0338;

    iget-object v0, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v7, LX/1TJz;->LLJJJ:Landroid/view/View;

    :cond_4
    iput-object v0, v7, LX/1TJz;->LLJJJ:Landroid/view/View;

    iget-object v1, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3f

    const v0, 0x7f0a3573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_8
    iput-object v0, v7, LX/1TJz;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3e

    const v0, 0x7f0a3574

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_9
    iput-object v0, v7, LX/1TJz;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3d

    const v0, 0x7f0a9aae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_a
    iput-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3c

    const v0, 0x7f0a3589

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_b
    iput-object v0, v7, LX/1TJz;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v12}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    const/4 v14, -0x1

    const/16 v2, 0x8

    if-eqz v3, :cond_1a

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    const-wide/16 v15, 0x0

    const-string v10, "raw"

    const-string v9, "drawable"

    if-eqz v8, :cond_3b

    iget-object v0, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    cmpl-double v13, v0, v15

    if-lez v13, :cond_6

    iget-object v15, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1TopMargin:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v15, v13}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showTTIc:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/1TJz;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZIZ()V

    iget-object v0, v7, LX/1TJz;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_8
    iget-object v0, v7, LX/1TJz;->LLJJIJIL:LX/0338;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->f(LX/0338;I)V

    :cond_9
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stAvatar:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/1TJz;->LLJJIJIL:LX/0338;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->f(LX/0338;I)V

    :cond_a
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hideTTIcSmall:Z

    if-eqz v0, :cond_39

    iget-object v0, v7, LX/1TJz;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    :goto_c
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->showOnlineCircle:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/1TJz;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->hide1stRightIc:Z

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    :goto_d
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-eqz v8, :cond_10

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->showBadge:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/1TJz;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_e
    iget-object v1, v7, LX/1TJz;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->badgeText:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v5, v7, LX/1TJz;->LL:Landroid/view/View;

    if-eqz v5, :cond_1a

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->header:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;

    if-eqz v8, :cond_28

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    if-gez v0, :cond_27

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_e
    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    if-gez v0, :cond_26

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_f
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    const-wide/16 v15, 0x0

    cmpl-double v0, v2, v15

    if-lez v0, :cond_11

    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    if-ne v0, v14, :cond_25

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_11
    :goto_10
    iget v1, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    if-gez v1, :cond_12

    iget v1, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    if-ltz v1, :cond_13

    :cond_12
    const v0, 0x7f0a9afb

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_13

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v13}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v2

    int-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v1}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v3, v13}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    if-eqz v14, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_22

    const/4 v13, 0x1

    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/1TJz;->LLJJL:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_16

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v13, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_dark"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_21

    :cond_14
    invoke-static {v1, v14, v9, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v1, v14, v10, v2}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_21

    const/4 v2, 0x1

    :cond_15
    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v2, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_17
    if-gtz v0, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_18
    if-eqz v1, :cond_20

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v3, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    :goto_13
    const/4 v6, 0x0

    :cond_1a
    :goto_14
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "[Push-New]"

    if-eqz v0, :cond_1b

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->useServer:Z

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v1, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a1f12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1b
    invoke-static {v12}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v2, :cond_1f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v0, :cond_1f

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->avatar:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, v7, LX/1TJz;->LLJJIJIL:LX/0338;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->avatar:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_1c
    return-void

    :cond_1d
    invoke-static {v12}, LX/0BeC;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->panelType:Ljava/lang/String;

    :cond_1e
    const-string v0, "push_new_default"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->usersList:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    new-instance v0, LX/1TKG;

    invoke-direct {v0}, LX/1TKG;-><init>()V

    iput-boolean v4, v0, LX/1TKG;->LIZJ:Z

    invoke-static {v4, v7, v0}, LX/0QKw;->LJ(ILX/0e9X;LX/1TKG;)V

    return-void

    :cond_1f
    iget-object v1, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_20
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_13

    :cond_21
    const/4 v2, 0x0

    if-nez v8, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveBgResource: not found baseName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " darkMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_23
    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    if-lez v0, :cond_24

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_13

    :cond_24
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    if-eqz v1, :cond_19

    iget-object v0, v7, LX/1TJz;->LLJJIJI:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_14

    :cond_25
    if-lez v0, :cond_11

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_10

    :cond_26
    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_f

    :cond_27
    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_e

    :cond_28
    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_14

    :cond_29
    iget-object v13, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    if-eqz v13, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transformPanelByConfig(user1RightIcName) - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v11}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const-string v0, "tux://"

    invoke-static {v13, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v13

    if-eqz v13, :cond_35

    iget-object v1, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2a

    iget v0, v13, LX/0G77;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2a
    iget-object v0, v13, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2b
    :goto_15
    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    if-nez v0, :cond_2c

    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    if-eqz v0, :cond_2e

    :cond_2c
    iget-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    :goto_16
    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcWidth:I

    if-gez v0, :cond_33

    if-eqz v13, :cond_2d

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2d
    :goto_17
    iget v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcHeight:I

    if-gez v0, :cond_32

    if-eqz v13, :cond_2e

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2e
    :goto_18
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginTop:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    :goto_19
    instance-of v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2f

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_2f

    int-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcMarginEnd:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :goto_1a
    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_d

    int-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_d

    :cond_30
    move-object v8, v6

    goto :goto_1a

    :cond_31
    move-object v13, v6

    goto :goto_19

    :cond_32
    if-eqz v13, :cond_2e

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_18

    :cond_33
    if-eqz v13, :cond_2d

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_17

    :cond_34
    move-object v13, v6

    goto :goto_16

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transformPanelByConfig(Error parse Tux icon token!) - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UserList;->user1RightIcName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    sget-object v0, LX/0Bcr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "getUserRightIcId("

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PushPopupDefaultConfigsManager"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    if-nez v1, :cond_37

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v9, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v10, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2b

    :cond_37
    iget-object v0, v7, LX/1TJz;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_15

    :cond_38
    const/4 v1, 0x0

    goto :goto_1b

    :cond_39
    iget-object v0, v7, LX/1TJz;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3a

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3a
    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZIZ()V

    goto/16 :goto_c

    :cond_3b
    iget-object v0, v7, LX/1TJz;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_d

    :cond_3c
    move-object v0, v6

    goto/16 :goto_b

    :cond_3d
    move-object v0, v6

    goto/16 :goto_a

    :cond_3e
    move-object v0, v6

    goto/16 :goto_9

    :cond_3f
    move-object v0, v6

    goto/16 :goto_8

    :cond_40
    const-wide/high16 v0, 0x406e000000000000L    # 240.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v10, v2, LX/00DJ;->startToStart:I

    iput v10, v2, LX/00DJ;->topToTop:I

    goto/16 :goto_7

    :cond_41
    if-eqz v1, :cond_42

    goto/16 :goto_5

    :cond_42
    move-object v0, v6

    goto/16 :goto_6

    :cond_43
    move-object v1, v6

    goto/16 :goto_4

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_45
    move-object v0, v6

    goto/16 :goto_2

    :cond_46
    move-object v0, v6

    goto/16 :goto_1

    :cond_47
    move-object v0, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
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

    const-string v0, "PushNewPopupView"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    const-string v0, "[Push-New]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v1, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1TJz;->LLJJIJIL:LX/0338;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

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

    const-string v0, "PushNewPopupView"

    invoke-static {v0, v1}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
