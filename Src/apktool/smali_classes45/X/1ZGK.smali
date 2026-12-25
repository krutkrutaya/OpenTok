.class public final LX/1ZGK;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0M0W;
.implements LX/1P4O;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/031L;

.field public final LLJJJIL:LX/05hh;

.field public final LLJJJJ:Landroid/content/Context;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;LX/0Kqm;LX/0M0t;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1ZGK;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3fdc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1ZGK;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/1ZGK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a941f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/1ZGK;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a109f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1ZGK;->LLJJJ:LX/031L;

    const v0, 0x7f0a4c7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1ZGK;->LLJJJIL:LX/05hh;

    iput-object p2, p0, LX/1ZGK;->LLJJJJ:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, LX/1ZGK;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/0ERJ;->LIZLLL:Z

    invoke-interface {p3, p0}, LX/0Kqm;->N9(LX/0M0W;)V

    iget-object v0, p4, LX/0M0t;->LLLLLLZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, LX/1ZGK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final S0(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final g6(LX/0M0v;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p1, LX/0M0v;->LIZ:Z

    const/16 v3, 0x8

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1ZGK;->LLJJJIL:LX/05hh;

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1ZGK;->LLJJJIL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v0, p0, LX/1ZGK;->LL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/0M0v;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZGK;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ZGK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0M0v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1EXF;->SHOW:LX/1EXF;

    invoke-static {p1, v0}, LX/1ZGL;->LIZLLL(LX/0M0v;LX/1EXF;)V

    sget-object v6, LX/1EX0;->SHOW:LX/1EX0;

    new-instance v5, Lcom/ss/android/ugc/ur/creative/CardActionReportData;

    iget-object v4, p1, LX/0M0v;->LJI:Ljava/lang/String;

    iget-object v3, p1, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p1, LX/0M0v;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/ss/android/ugc/ur/creative/CardActionReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v5}, LX/1ZGL;->LIZ(Ljava/lang/String;LX/1EX0;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V

    :cond_1
    iget-object v0, p1, LX/0M0v;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/1ZGK;->LLJJJJJIL:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/1ZGK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/0M0v;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "Create your first post with effects"

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/1ZGK;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/0M0v;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1ZGK;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f1101cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1ZGK;->LLJJJ:LX/031L;

    iget-object v0, p1, LX/0M0v;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "Try now"

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0M0v;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    iget-object v0, p0, LX/1ZGK;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {p0}, LX/1ZGK;->h6()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {p0}, LX/1ZGK;->h6()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v4, LX/0Chx;

    invoke-direct {v4}, LX/0Chx;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0Chx;->LJ:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v2, v4, LX/0Chx;->LIZJ:I

    iput v0, v4, LX/0Chx;->LIZIZ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v4}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    new-instance v0, LX/1ZGN;

    invoke-direct {v0}, LX/1ZGN;-><init>()V

    iput-object v0, v3, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    :cond_7
    iget-object v2, p0, LX/1ZGK;->LLJJJ:LX/031L;

    new-instance v1, Lrvo/Aj0S486S0200000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S486S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/1ZGK;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Lrvo/Aj0S486S0200000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S486S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    new-instance v0, LX/1ZGM;

    invoke-direct {v0, v1, p1, p0}, LX/1ZGM;-><init>(Landroid/view/View;LX/0M0v;LX/1ZGK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/1ZGK;->LLJJJIL:LX/05hh;

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1ZGK;->LLJJJIL:LX/05hh;

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1ZGK;->LL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_0
.end method

.method public final h6()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object v2
.end method

.method public final i6(LX/0M0v;)V
    .locals 78

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->configService()Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v1

    :goto_0
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0M0v;->LIZJ:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-class v9, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    if-eqz v2, :cond_2

    move-object/from16 v4, p0

    iget-object v6, v4, LX/1ZGK;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/1HmQ;

    const-string v47, "homepage_prop_anchor"

    const-string v51, "personal_homepage"

    const-string v52, "click_no_draft_try_now"

    const-string v54, "homepage_prop_anchor"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const-string v3, "creation_id"

    invoke-virtual {v8, v3, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enter_from"

    const-string v3, "personal_homepage"

    invoke-virtual {v8, v7, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "enter_method"

    const-string v3, "click_no_draft_try_now"

    invoke-virtual {v8, v7, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v3, "topic_id"

    const-string v7, ""

    invoke-virtual {v8, v3, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    const-string v3, "user_id"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v0, LX/0M0v;->LJII:Ljava/lang/String;

    const-string v3, "session_id"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v0, LX/0M0v;->LJIJ:Ljava/lang/String;

    const-string v3, "debuginfo"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v0, LX/0M0v;->LJI:Ljava/lang/String;

    const-string v3, "search_topic_id"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v0, LX/0M0v;->LJI:Ljava/lang/String;

    const-string v3, "inspiration_result_id"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v0, LX/0M0v;->LJIIIIZZ:Ljava/lang/String;

    const-string v3, "inspiration_keyword"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v10, v0, LX/0M0v;->LJII:Ljava/lang/String;

    const-string v3, "inspiration_reco_id"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v0, LX/0M0v;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    const-string v3, "topic_type"

    invoke-virtual {v8, v3, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "post_chain"

    invoke-virtual {v8, v3, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v0, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    const-string v3, "activity_name"

    invoke-virtual {v8, v3, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v7, v0, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    const-string v3, "primary_scene"

    invoke-virtual {v8, v3, v7, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v7, "search_extra"

    iget-object v3, v0, LX/0M0v;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "shoot_way"

    const-string v3, "homepage_prop_anchor"

    invoke-virtual {v8, v7, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1ZGL;->LIZIZ(LX/0M0v;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v7, "shoot"

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v9, ""

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v33, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v45, v33

    move-object/from16 v46, v14

    invoke-direct/range {v8 .. v46}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v77, -0x400002c3    # -1.9999157f

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move/from16 v49, v33

    move-object/from16 v50, v14

    move-object/from16 v53, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move/from16 v57, v33

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move/from16 v63, v33

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move/from16 v71, v33

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v8

    move/from16 v76, v33

    invoke-direct/range {v45 .. v77}, LX/1HmQ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;LX/0y6C;LX/0y6D;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;II)V

    invoke-interface {v2, v6, v5, v4, v1}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/1HmQ;Z)V

    :cond_2
    sget-object v1, LX/1EXF;->CLICK:LX/1EXF;

    invoke-static {v0, v1}, LX/1ZGL;->LIZLLL(LX/0M0v;LX/1EXF;)V

    sget-object v5, LX/1EX0;->CLICK:LX/1EX0;

    new-instance v4, Lcom/ss/android/ugc/ur/creative/CardActionReportData;

    iget-object v3, v0, LX/0M0v;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/0M0v;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, v0, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/ur/creative/CardActionReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v14, v5, v4}, LX/1ZGL;->LIZ(Ljava/lang/String;LX/1EX0;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_1
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method
