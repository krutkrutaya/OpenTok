.class public final LX/0cAz;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-direct {p0, v1, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1}, LX/07cl;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    iput v0, p0, LX/0cAz;->LL:F

    invoke-virtual {p0}, LX/0cAz;->LIZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, LX/0cAz;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/0cAz;->LIZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    iput-object v0, p0, LX/0cAz;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/0cAz;->LIZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    iput-object v0, p0, LX/0cAz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/0cAz;->LIZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    iput-object v0, p0, LX/0cAz;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0cAz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/0cAz;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/view/View;

    move-result-object v12

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v12, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iput-object v12, p0, LX/0cAz;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/0cAz;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v0}, LX/0cAz;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/view/View;

    move-result-object v11

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v11, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iput-object v11, p0, LX/0cAz;->LLJJJJ:Landroid/view/View;

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    const/4 v6, 0x0

    if-lt v9, v7, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v10, p0, LX/0cAz;->LLJJJJJIL:Landroid/view/View;

    iget-object v2, p0, LX/0cAz;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x43520000    # 210.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v4, v0

    const v0, 0x43a88000    # 337.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603a2

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x6

    invoke-direct {v1, v4, v13, v0}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x43460000    # 198.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v13, v0

    const v0, 0x43a28000    # 325.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x11

    invoke-direct {v14, v13, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v1, v14}, LX/00fM;->d7(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, p0, LX/0cAz;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0cAz;->LIZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-virtual {p0, v2}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0, v2}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0cAz;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/0cAz;->LIZ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v13, 0x42980000    # 76.0f

    invoke-virtual {p0, v13}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0, v13}, LX/0cAz;->LIZJ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0cAz;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lt v9, v7, :cond_0

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    const-string v0, "story_highlights/story_highlight_inbox_guide_card_like_emoji.png"

    invoke-static {v4, v0}, LX/0cAz;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    const-string v0, "story_highlights/story_highlight_inbox_guide_card_theme_icon.png"

    invoke-static {v3, v0}, LX/0cAz;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    const/high16 v0, -0x27000000

    goto/16 :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_0

    const-string v0, "tiktok_social_friends_interaction_res"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAnywhereChannelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    const-string v0, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/7/teko/resource/tiktok_social_friends_interaction_res/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, p0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    new-instance v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/view/View;
    .locals 15

    const/high16 v0, 0x43310000    # 177.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v9

    const/high16 v0, 0x438d0000    # 282.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v8

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v14

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v13

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v9

    float-to-int v1, v8

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x11

    invoke-direct {v0, v2, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v12, 0x42000000    # 32.0f

    invoke-virtual {p0, v12}, LX/0cAz;->LIZJ(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x2

    int-to-float v5, v0

    mul-float v2, v14, v5

    sub-float v0, v9, v2

    float-to-int v1, v0

    sub-float v0, v8, v2

    float-to-int v0, v0

    invoke-direct {v11, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v11}, LX/00fM;->d7(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v12}, LX/0cAz;->LIZJ(F)F

    move-result v0

    sub-float/2addr v0, v14

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    mul-float/2addr v13, v5

    add-float/2addr v9, v13

    float-to-int v1, v9

    add-float/2addr v8, v13

    float-to-int v0, v8

    invoke-direct {v2, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZJ(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iget v0, p0, LX/0cAz;->LL:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final getInteractionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cAz;->LLJL:Landroid/view/View;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 14

    move/from16 v1, p5

    move/from16 v4, p4

    sub-int v4, v4, p2

    sub-int v1, v1, p3

    iget-object v0, p0, LX/0cAz;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v4, v1}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/0cAz;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, v5, v5, v4, v1}, Landroid/view/View;->layout(IIII)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v7

    const v0, 0x43a28000    # 325.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v13

    int-to-float v3, v1

    sub-float/2addr v3, v13

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    const v0, 0x404ccccd    # 3.2f

    div-float/2addr v3, v0

    iget-object v0, p0, LX/0cAz;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, p0, LX/0cAz;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v0, v4, v6

    int-to-float v0, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    float-to-int v2, v0

    sub-float v0, v3, v7

    float-to-int v1, v0

    iget-object v0, p0, LX/0cAz;->LLJJJJLIIL:Landroid/view/View;

    add-int/2addr v6, v2

    add-int/2addr v9, v1

    invoke-virtual {v0, v2, v1, v6, v9}, Landroid/view/View;->layout(IIII)V

    int-to-float v8, v2

    add-float/2addr v8, v7

    int-to-float v1, v1

    add-float/2addr v1, v7

    const/high16 v0, 0x43460000    # 198.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v11

    iget-object v0, p0, LX/0cAz;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v0, p0, LX/0cAz;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    sub-float v0, v8, v0

    float-to-int v6, v0

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    sub-float v0, v1, v0

    float-to-int v2, v0

    iget-object v0, p0, LX/0cAz;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    add-int/2addr v10, v6

    add-int/2addr v7, v2

    invoke-virtual {v0, v6, v2, v10, v7}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/0cAz;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v0, p0, LX/0cAz;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-float/2addr v8, v11

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    add-float/2addr v8, v0

    int-to-float v0, v7

    sub-float/2addr v8, v0

    float-to-int v2, v8

    add-float/2addr v1, v13

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v6

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/0cAz;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    add-int/2addr v7, v2

    add-int/2addr v6, v1

    invoke-virtual {v0, v2, v1, v7, v6}, Landroid/view/View;->layout(IIII)V

    div-float/2addr v13, v12

    add-float/2addr v3, v13

    iget-object v0, p0, LX/0cAz;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v0, p0, LX/0cAz;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v0, v8

    div-float/2addr v0, v12

    sub-float/2addr v3, v0

    float-to-int v7, v3

    sub-int v0, v4, v10

    int-to-float v6, v0

    div-float/2addr v6, v12

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {p0, v0}, LX/0cAz;->LIZJ(F)F

    move-result v3

    sub-float v0, v6, v3

    float-to-int v2, v0

    iget-object v1, p0, LX/0cAz;->LLJJJIL:Landroid/view/View;

    add-int v0, v2, v10

    add-int/2addr v8, v7

    invoke-virtual {v1, v2, v7, v0, v8}, Landroid/view/View;->layout(IIII)V

    add-float/2addr v6, v3

    float-to-int v1, v6

    iget-object v0, p0, LX/0cAz;->LLJJJJ:Landroid/view/View;

    add-int/2addr v10, v1

    invoke-virtual {v0, v1, v7, v10, v8}, Landroid/view/View;->layout(IIII)V

    iget-object v3, p0, LX/0cAz;->LLJL:Landroid/view/View;

    if-eqz v3, :cond_1

    int-to-float v2, v9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x422c0000    # 43.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public final setCovers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0cAz;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/0cAz;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    iget-object v0, p0, LX/0cAz;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/0cAz;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cAz;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0cAz;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cAz;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x2

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0cAz;->LJ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    return-void
.end method

.method public final setInteractionView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0cAz;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/0cAz;->LLJL:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
