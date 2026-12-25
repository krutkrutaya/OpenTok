.class public final LX/12Ci;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/125m;


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:Ljava/lang/CharSequence;

.field public LLJLIL:Ljava/lang/CharSequence;

.field public LLJLILLLLZIIL:LX/12Cl;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/1Oft;

.field public LLL:Landroid/view/View;

.field public LLLF:Z

.field public final LLLFF:Z

.field public final LLLFFI:LX/12Cm;

.field public LLLFZ:Z

.field public final LLLI:I

.field public final LLLII:I

.field public final LLLIIII:I

.field public final LLLIIIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f060390

    invoke-direct {p0, p1, p2, v0}, LX/12Ci;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    move/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    invoke-direct {p0, v7, v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/12Cl;->NORMAL:LX/12Cl;

    iput-object v0, p0, LX/12Ci;->LLJLILLLLZIIL:LX/12Cl;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/12Ci;->LLJLL:Z

    sget-object v1, LX/1Oft;->PADDING_16:LX/1Oft;

    iput-object v1, p0, LX/12Ci;->LLJZIJLIL:LX/1Oft;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->createInjectLayoutInflater()Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->isInjectionEnabled()Z

    move-result v0

    const v3, 0x7f0d18ff

    if-eqz v0, :cond_4

    const-string v0, "PoiPublishExtensionCell#poi_publish_extension_cell"

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->setTag(Ljava/lang/String;)V

    invoke-interface {v4, v7, v3, p0, v2}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell:[I

    const/4 v13, 0x0

    invoke-virtual {v7, v6, v0, v5, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v6, LX/12Cm;

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellTitleColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellTitleDestructiveColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellSubtitleColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_textCellIconColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellIconDestructiveColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellTextDisableColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    invoke-direct/range {v6 .. v12}, LX/12Cm;-><init>(IIIIII)V

    iput-object v6, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellIconTitleMargin:I

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, LX/12Ci;->LLLI:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellTitleTopAndBottomMargin:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, LX/12Ci;->LLLII:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellFixedAccessoryTopMargin:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, LX/12Ci;->LLLIIII:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundColor:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundRadius:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundPaddingTopBottom:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellBackgroundPaddingStartEnd:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellTitleFont:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {p0}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_title:I

    invoke-static {v0, v3}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/12Ci;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellSubtitleFont:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_subtitle:I

    invoke-static {v0, v3}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/12Ci;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_icon:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellIconSize:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellIconLayoutSize:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    iput v4, v7, LX/05Dm;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p0, v7}, LX/12Ci;->setIcon(LX/05Dm;)V

    if-lez v8, :cond_0

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-lez v6, :cond_1

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_1
    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellSubtitleBottomMargin:I

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x17

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    if-eqz v4, :cond_3

    const/4 v3, 0x1

    :goto_1
    invoke-direct {p0, v3}, LX/12Ci;->setWithIcon(Z)V

    invoke-virtual {p0}, LX/12Ci;->getSeparatorFromXml()Landroid/view/View;

    move-result-object v5

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellSeparatorColor:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const v3, 0x7f0a74eb

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_separator:I

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, LX/12Ci;->setWithSeparator(Z)V

    invoke-virtual {p0, v1}, LX/12Ci;->setInset(LX/1Oft;)V

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellArrowColor:I

    invoke-virtual {v0, v1, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, LX/12Ci;->LLLIIIIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellDisclosureIcon:I

    invoke-virtual {v0, v1, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v1, v3, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {p0, v3}, LX/12Ci;->setAccessory(LX/05Dm;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v2, p0, LX/12Ci;->LLLFF:Z

    invoke-direct {p0, v2}, LX/12Ci;->setViewEnable(Z)V

    invoke-virtual {p0}, LX/12Ci;->K()V

    invoke-virtual {p0}, LX/12Ci;->getCellContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v3, v0, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0
.end method

.method private final getSubtitleIsShow()Z
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setAccessory(LX/05Dm;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget v0, p1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    iget-object v0, p1, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    return-void
.end method

.method private final setViewEnable(Z)V
    .locals 2

    invoke-virtual {p0}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/12Ci;->getVariant()LX/12Cl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12Ci;->M(LX/12Cl;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    if-eqz p1, :cond_1

    iget v0, v0, LX/12Cm;->LIZJ:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, LX/12Ci;->O(Z)V

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_0

    iget v0, p0, LX/12Ci;->LLLIIIIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, LX/12Ci;->getCellEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/12Ci;->getCellContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto :goto_2

    :cond_1
    iget v0, v0, LX/12Cm;->LJFF:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LJFF:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/12Ci;->getCellContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setWithIcon(Z)V
    .locals 2

    iput-boolean p1, p0, LX/12Ci;->LLJLLIL:Z

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/12Ci;->K()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final K()V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/12Ci;->LLLFF:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/12Ci;->getTitleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v6

    iget-boolean v1, v0, LX/12Ci;->LLJLLIL:Z

    const/16 v5, 0x8

    const/16 v4, 0xa

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    iget-boolean v1, v0, LX/12Ci;->LLLF:Z

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_1
    :goto_1
    iget-boolean v1, v0, LX/12Ci;->LLLF:Z

    if-eqz v1, :cond_a

    invoke-direct {v0}, LX/12Ci;->getSubtitleIsShow()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v0}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_2
    invoke-direct {v0}, LX/12Ci;->getSubtitleIsShow()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x14

    move-object v12, v6

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_3
    invoke-virtual {v0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-direct {v0}, LX/12Ci;->getSubtitleIsShow()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    iget v1, v0, LX/12Ci;->LLLIIII:I

    if-lez v1, :cond_5

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LX/12Ci;->LLLIIII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x15

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    :goto_4
    invoke-virtual {v0}, LX/12Ci;->getSubtitleInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-direct {v0}, LX/12Ci;->getSubtitleIsShow()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    iget v1, v0, LX/12Ci;->LLLIIII:I

    if-lez v1, :cond_d

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v0, LX/12Ci;->LLLIIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x15

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v1, v0, LX/12Ci;->LLJLLIL:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/12Ci;->LLLF:Z

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_6
    :goto_6
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x14

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_4

    :cond_7
    iget v2, v0, LX/12Ci;->LLLI:I

    if-gtz v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x14

    move-object v12, v6

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_a
    iget v2, v0, LX/12Ci;->LLLII:I

    if-gtz v2, :cond_2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto/16 :goto_2

    :cond_b
    iget v3, v0, LX/12Ci;->LLLI:I

    if-gtz v3, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    iget-boolean v1, v0, LX/12Ci;->LLJLLIL:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, LX/12Ci;->LLLF:Z

    if-eqz v1, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object v8, v6

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_f
    iget v11, v0, LX/12Ci;->LLLI:I

    if-gtz v11, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7
.end method

.method public final LJLLLL(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/12Ci;->getWithInfoIcon()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "video_post_page"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location_info_prompt_button_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p2}, LX/12Ci;->setWithInfoIcon(Z)V

    return-void
.end method

.method public final LJLLLLLL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLLZI()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    return-object v0
.end method

.method public final M(LX/12Cl;)I
    .locals 2

    sget-object v1, LX/12Cj;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LIZIZ:I

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LIZ:I

    return v0
.end method

.method public final O(Z)V
    .locals 3

    iget-boolean v0, p0, LX/12Ci;->LLLFZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/12Ci;->getVariant()LX/12Cl;

    move-result-object v0

    sget-object v1, LX/12Cj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LJ:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LIZLLL:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/12Ci;->LLLFFI:LX/12Cm;

    iget v0, v0, LX/12Cm;->LJFF:I

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getAccessoryContainerFromXml()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJJJLIIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-nez v1, :cond_0

    const v0, 0x7f0a00b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, LX/12Ci;->LLJJJJLIIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    :cond_0
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v1
.end method

.method public final getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a00b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12Ci;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public getCellContainer()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getCellContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getCellContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a14c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/12Ci;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public getCellEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/12Ci;->LLJLL:Z

    return v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12Ci;->LLL:Landroid/view/View;

    return-object v0
.end method

.method public final getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a384d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12Ci;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public getInfoIcon()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    return-object v0
.end method

.method public final getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3ba2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12Ci;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public getInset()LX/1Oft;
    .locals 1

    iget-object v0, p0, LX/12Ci;->LLJZIJLIL:LX/1Oft;

    return-object v0
.end method

.method public getProvideView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getSeparatorFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12Ci;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a74eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/12Ci;->LLJJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleContainer()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getSubtitleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a80b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/12Ci;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public getSubtitleIcon()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getSubtitleInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a80ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/12Ci;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public getSubtitleTv()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a80d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12Ci;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/12Ci;->LLJL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a88a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/12Ci;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/12Ci;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/12Ci;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public getVariant()LX/12Cl;
    .locals 1

    iget-object v0, p0, LX/12Ci;->LLJLILLLLZIIL:LX/12Cl;

    return-object v0
.end method

.method public getWithInfoIcon()Z
    .locals 1

    iget-boolean v0, p0, LX/12Ci;->LLJLLL:Z

    return v0
.end method

.method public getWithSeparator()Z
    .locals 1

    iget-boolean v0, p0, LX/12Ci;->LLJZ:Z

    return v0
.end method

.method public final setAccessoryContainerFromXml(Landroidx/appcompat/widget/LinearLayoutCompat;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJJJLIIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    return-void
.end method

.method public final setAccessoryFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setCellContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public setCellEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/12Ci;->LLJLL:Z

    invoke-direct {p0, p1}, LX/12Ci;->setViewEnable(Z)V

    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/12Ci;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/12Ci;->getAccessoryContainerFromXml()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v1

    invoke-virtual {p0}, LX/12Ci;->getCustomView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJL(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/12Ci;->getAccessoryContainerFromXml()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iput-object p1, p0, LX/12Ci;->LLL:Landroid/view/View;

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public setIcon(LX/05Dm;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget v0, p1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget v1, p1, LX/05Dm;->LIZ:I

    const v0, 0x7f010183

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/12Ci;->LLLF:Z

    if-eqz v0, :cond_5

    const v0, 0x7f01071c

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/12Ci;->LLLFZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    :cond_1
    iget-object v0, p1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iput-boolean v2, p0, LX/12Ci;->LLLFZ:Z

    :cond_2
    iget-object v0, p1, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iput-boolean v2, p0, LX/12Ci;->LLLFZ:Z

    :cond_3
    invoke-virtual {p0}, LX/12Ci;->getCellEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/12Ci;->O(Z)V

    const/4 v0, 0x1

    :cond_4
    invoke-direct {p0, v0}, LX/12Ci;->setWithIcon(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIconIvFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setInfoIcon(LX/05Dm;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/12Ci;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget v0, p1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    iget-object v0, p1, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    return-void
.end method

.method public final setInfoIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public setInset(LX/1Oft;)V
    .locals 7

    iput-object p1, p0, LX/12Ci;->LLJZIJLIL:LX/1Oft;

    invoke-virtual {p1}, LX/1Oft;->toPx()I

    move-result v0

    invoke-virtual {p0}, LX/12Ci;->getCellContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final setSeparatorFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public setShowArrow(Z)V
    .locals 2

    invoke-virtual {p0}, LX/12Ci;->getAccessoryFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 5

    iput-object p1, p0, LX/12Ci;->LLJLIL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    :goto_0
    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/12Ci;->K()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/12Ci;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method

.method public setSubtitleContainer(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final setSubtitleContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public setSubtitleIcon(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final setSubtitleInfoIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setSubtitleTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/12Ci;->LLJL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTitleTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/12Ci;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public setVariant(LX/12Cl;)V
    .locals 2

    iput-object p1, p0, LX/12Ci;->LLJLILLLLZIIL:LX/12Cl;

    invoke-virtual {p0, p1}, LX/12Ci;->M(LX/12Cl;)I

    move-result v1

    invoke-virtual {p0}, LX/12Ci;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setWithInfoIcon(Z)V
    .locals 2

    iput-boolean p1, p0, LX/12Ci;->LLJLLL:Z

    invoke-virtual {p0}, LX/12Ci;->getInfoIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setWithSeparator(Z)V
    .locals 2

    iput-boolean p1, p0, LX/12Ci;->LLJZ:Z

    invoke-virtual {p0}, LX/12Ci;->getSeparatorFromXml()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
