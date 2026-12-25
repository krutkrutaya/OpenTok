.class public final LX/1VGI;
.super LX/08iF;
.source "SourceFile"


# static fields
.field public static LLJJIJIL:Ljava/lang/String;

.field public static LLJJJ:Ljava/lang/String;


# instance fields
.field public LL:LX/1VGL;

.field public LLJJIJI:LX/1VGL;

.field public LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1VGI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/08iF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VGI;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method private final getJsonStringNewName()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v2, "icon_bitmap_repost_yellow_shadow_alt_1.png"

    const-string v1, "icon_bitmap_repost_shadow_alt_1.png"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v2, "icon_exp_exp_02_icon_media_repost_active.png"

    const-string v1, "icon_exp_exp_02_icon_media_repost.png"

    goto :goto_0

    :cond_1
    const-string v2, "icon_exp_exp_01_icon_media_repost_active.png"

    const-string v1, "icon_exp_exp_01_icon_media_repost.png"

    goto :goto_0

    :cond_2
    const-string v2, "icon_media_repost_active.png"

    const-string v1, "icon_media_repost.png"

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1VGI;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    sget v0, LX/09gp;->LJII:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1V6p;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1VGI;->LLJJIJIIJIL:LX/02zH;

    :cond_0
    iget-object v0, p0, LX/1VGI;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJI()V
    .locals 6

    sget-object v0, LX/1VGO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    const v0, 0x40d9999a    # 6.8f

    invoke-static {v0}, LX/0BeD;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-string v3, "IconColorRepostYellowShadowAlt1.png"

    const-string v5, "IconColorRepostShadowAlt1.png"

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/00R3;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    :cond_1
    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    const-string v1, "video_repost/tt_feed_repost_tap_tux_lottie.json"

    if-eqz v0, :cond_3

    sget-object v0, LX/1VGI;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dE0;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/1VGI;->getJsonStringNewName()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v5, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1VGI;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/1VGI;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "repost"

    invoke-static {v1, v0}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1VGJ;

    invoke-direct {v0, p0}, LX/1VGJ;-><init>(LX/1VGI;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    sget-object v0, LX/1VGM;->LL:LX/1VGM;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VGI;->LL:LX/1VGL;

    if-nez v0, :cond_4

    new-instance v0, LX/1VGL;

    invoke-direct {v0, p0}, LX/1VGL;-><init>(LX/1VGI;)V

    iput-object v0, p0, LX/1VGI;->LL:LX/1VGL;

    :cond_4
    iget-object v0, p0, LX/1VGI;->LL:LX/1VGL;

    invoke-virtual {p0, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1VGI;->LL:LX/1VGL;

    invoke-virtual {p0, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/01de;->playAnimation()V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/00R3;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    :cond_6
    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    const-string v1, "video_repost/tt_feed_repost_cancel_tux_lottie.json"

    if-eqz v0, :cond_8

    sget-object v0, LX/1VGI;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dE0;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, LX/1VGI;->getJsonStringNewName()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v5, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1VGI;->LLJJJ:Ljava/lang/String;

    :cond_7
    sget-object v1, LX/1VGI;->LLJJJ:Ljava/lang/String;

    const-string v0, "unRepost"

    invoke-static {v1, v0}, LX/00RJ;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/1VGK;

    invoke-direct {v0, p0}, LX/1VGK;-><init>(LX/1VGI;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    sget-object v0, LX/1VGN;->LL:LX/1VGN;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :cond_8
    invoke-virtual {p0, v1}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, LX/1VGI;->LLJJIJI:LX/1VGL;

    if-nez v0, :cond_9

    new-instance v0, LX/1VGL;

    invoke-direct {v0, p0}, LX/1VGL;-><init>(LX/1VGI;)V

    iput-object v0, p0, LX/1VGI;->LLJJIJI:LX/1VGL;

    :cond_9
    iget-object v0, p0, LX/1VGI;->LLJJIJI:LX/1VGL;

    invoke-virtual {p0, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1VGI;->LLJJIJI:LX/1VGL;

    invoke-virtual {p0, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/08iF;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/08iF;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/DrawableContainer;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v1

    sget v0, LX/09gp;->LJII:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1VGI;->LJFF()V

    :cond_0
    return-void
.end method
