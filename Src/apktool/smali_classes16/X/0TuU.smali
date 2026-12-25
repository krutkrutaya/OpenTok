.class public final LX/0TuU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TuT;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/034S;

.field public final LIZJ:LX/0SsL;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/message/BarrageMessage;",
            "LX/0Scl;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/034S;LX/0SsL;LX/0TuO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TuU;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0TuU;->LIZIZ:LX/034S;

    iput-object p3, p0, LX/0TuU;->LIZJ:LX/0SsL;

    iput-object p4, p0, LX/0TuU;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0TuV;

    invoke-direct {v0, p0}, LX/0TuV;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJ:LX/02zH;

    new-instance v0, LX/0TuW;

    invoke-direct {v0, p0}, LX/0TuW;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJFF:LX/02zH;

    new-instance v0, LX/0TuX;

    invoke-direct {v0, p0}, LX/0TuX;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJI:LX/02zH;

    new-instance v0, LX/0Tua;

    invoke-direct {v0, p0}, LX/0Tua;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJII:LX/02zH;

    new-instance v0, LX/0Tub;

    invoke-direct {v0, p0}, LX/0Tub;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Tud;

    invoke-direct {v0, p0}, LX/0Tud;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0Tuf;

    invoke-direct {v0, p0}, LX/0Tuf;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJIIJ:LX/02zH;

    new-instance v0, LX/0Tuh;

    invoke-direct {v0, p0}, LX/0Tuh;-><init>(LX/0TuU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TuU;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Utj;LX/0VTZ;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0TuU;->LIZ:Landroid/view/View;

    invoke-virtual {v7, v0}, LX/0TuU;->LJI(Landroid/view/View;)V

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0Utj;->LIZJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v5, :cond_40

    sget-object v15, LX/0Tv5;->LIZ:LX/0Tv5;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->animationData:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_30

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v16, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    if-nez v0, :cond_2e

    const/4 v10, 0x0

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_2d

    const/4 v9, 0x0

    :cond_0
    :goto_2
    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x7f090911

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v11, v0

    if-eqz v2, :cond_2b

    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x7f0901cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_4
    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x7f0901c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_5
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v10, v9

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v11

    sub-float/2addr v1, v3

    sget v0, LX/0Tv5;->LIZIZ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->leftIconDisplayType:I

    iget-object v11, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v12, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->badge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    const/16 v9, 0x8

    const v3, 0x7f041cbc

    const/4 v2, 0x0

    if-nez v0, :cond_22

    if-eqz v11, :cond_28

    iget-object v0, v7, LX/0TuU;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, v7, LX/0TuU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_2
    iget-object v0, v7, LX/0TuU;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0353;

    iget v0, v11, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    const v12, 0x7f0901bf

    if-lez v0, :cond_20

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v13, v0

    :goto_6
    iget v0, v11, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-lez v0, :cond_1e

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v12, v0

    :goto_7
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_8
    invoke-static {v10, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v14

    invoke-static {v11}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v11

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v11, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v13, v11, LX/0IuC;->LJ:I

    iput v12, v11, LX/0IuC;->LJFF:I

    iput v3, v11, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v11, v10}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    :goto_9
    iget-object v12, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->animationData:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_a
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v11, :cond_1b

    const v10, 0x7f0901c4

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_b
    if-eqz v12, :cond_8

    invoke-virtual {v7}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v4, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    invoke-virtual {v7}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v7}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v7}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1a

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_c
    invoke-static {v13, v10}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v7}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v18

    if-eqz v18, :cond_8

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    move-result-object v10

    iget-boolean v10, v10, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;->fresco:Z

    if-nez v10, :cond_19

    sget-object v10, LX/1V3x;->LIZ:LX/1V3z;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v22

    new-instance v10, LX/0UeQ;

    invoke-direct {v10, v7, v0, v5}, LX/0UeQ;-><init>(LX/0TuU;ZLcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    new-instance v0, LX/0W5A;

    invoke-direct {v0, v7, v5}, LX/0W5A;-><init>(LX/0TuU;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/1V3x;->LIZIZ(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W5A;Z)V

    :cond_8
    :goto_d
    iget-boolean v10, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->useMarquee:Z

    iget-object v11, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->commonBarrageContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v11, :cond_3a

    iget-object v0, v7, LX/0TuU;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_9
    iget-object v0, v7, LX/0TuU;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_a

    invoke-static {v0, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_a
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_b
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_e
    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_17

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_f
    invoke-static {v12, v9}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_d
    if-eqz v10, :cond_16

    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v9

    if-eqz v9, :cond_e

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_e
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v8}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_f
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_10
    :goto_10
    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    :goto_11
    const/16 v9, 0x1f4

    if-lez v0, :cond_14

    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v8

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-eq v0, v9, :cond_11

    const/16 v9, 0x2bc

    if-eq v0, v9, :cond_11

    const/16 v9, 0x190

    :cond_11
    invoke-static {v9, v8}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    :goto_12
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v8

    if-eqz v8, :cond_12

    const v0, 0x7f120285

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_12
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v9, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v9, v0, :cond_13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v0

    invoke-static {v9, v0}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    invoke-virtual {v7}, LX/0TuU;->LIZJ()LX/030i;

    move-result-object v8

    if-eqz v8, :cond_10

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_10

    :cond_17
    move-object v9, v2

    goto/16 :goto_f

    :cond_18
    move-object v9, v2

    goto/16 :goto_e

    :cond_19
    sget-object v10, LX/1V3x;->LIZ:LX/1V3z;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v22

    new-instance v10, LX/0UeR;

    invoke-direct {v10, v7, v0, v5}, LX/0UeR;-><init>(LX/0TuU;ZLcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    new-instance v0, LX/0W59;

    invoke-direct {v0, v7, v5}, LX/0W59;-><init>(LX/0TuU;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/1V3x;->LIZLLL(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W59;Z)V

    goto/16 :goto_d

    :cond_1a
    move-object v10, v2

    goto/16 :goto_c

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1d
    move-object v0, v2

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto/16 :goto_7

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_20
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    goto/16 :goto_6

    :cond_21
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_22
    if-ne v8, v0, :cond_28

    if-eqz v12, :cond_28

    iget-object v0, v7, LX/0TuU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    if-eqz v0, :cond_23

    invoke-static {v0, v4}, LX/00fM;->LLJLIL(LX/035S;I)V

    :cond_23
    iget-object v0, v7, LX/0TuU;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_24

    invoke-static {v0, v9}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_24
    iget-object v0, v7, LX/0TuU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :goto_14
    instance-of v0, v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_25

    iput v4, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_25
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0TuU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/035S;

    if-eqz v10, :cond_26

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v20

    const/16 v22, 0x0

    move/from16 v21, v8

    move-object/from16 v23, v22

    move/from16 v24, v8

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v24}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_26
    iget-object v10, v7, LX/0TuU;->LIZIZ:LX/034S;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/034S;->getEnableFixedSize()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/BarrageBadgeForceLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/BarrageBadgeForceLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/BarrageBadgeForceLayoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/034S;->LLJJL:LX/0RpD;

    invoke-virtual {v0}, LX/0RpD;->run()V

    goto/16 :goto_9

    :cond_27
    move-object v10, v2

    goto :goto_14

    :cond_28
    iget-object v0, v7, LX/0TuU;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_29

    invoke-static {v0, v9}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_29
    iget-object v0, v7, LX/0TuU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    if-eqz v0, :cond_4

    invoke-static {v0, v9}, LX/00fM;->LLJLIL(LX/035S;I)V

    goto/16 :goto_9

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_2d
    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    if-lez v0, :cond_0

    int-to-float v9, v0

    goto/16 :goto_2

    :cond_2e
    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    if-lez v0, :cond_2f

    int-to-float v10, v0

    goto/16 :goto_1

    :cond_2f
    const/high16 v10, 0x41800000    # 16.0f

    goto/16 :goto_1

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_31
    invoke-static {v11}, LX/0Tv5;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_39

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    cmpg-float v9, v15, v1

    if-ltz v9, :cond_39

    sub-float/2addr v15, v1

    :try_start_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v14, ""

    if-eqz v1, :cond_34

    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v2}, LX/0Siy;->LJIILLIIL(Lcom/bytedance/android/live/base/model/user/User;LX/0MEF;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v14

    :cond_33
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v13, v1

    goto :goto_15

    :cond_34
    sub-float v9, v13, v15

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    cmpg-float v1, v9, v16

    if-gez v1, :cond_35

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v13, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v9, v13, v1

    :cond_35
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    sget-object v1, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v1

    iput v1, v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v1, LX/0Tv5;->LIZ:LX/0Tv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v9}, LX/0Tv5;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/common/TextPiece;Landroid/graphics/Paint;F)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    goto :goto_16

    :cond_36
    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v8

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v8

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_17

    :cond_37
    iget-object v12, v11, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v12, :cond_38

    :goto_17
    move-object v12, v14

    :cond_38
    const-string v13, "string"

    new-instance v9, Lkotlin/text/Regex;

    const-string v1, "\\{(\\d+):user\\}"

    invoke-direct {v9, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "{$1:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v2}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_39
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v10, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v10, :cond_44

    iget-object v0, v7, LX/0TuU;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_3b

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3b
    iget-object v0, v7, LX/0TuU;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0353;

    iget v0, v10, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    const v1, 0x7f0901c5

    if-lez v0, :cond_42

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    :goto_18
    iget v0, v10, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-lez v0, :cond_41

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    :cond_3c
    :goto_19
    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v2, v0

    :cond_3d
    invoke-static {v8, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3e
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {v10}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v9, v1, LX/0IuC;->LJ:I

    iput v4, v1, LX/0IuC;->LJFF:I

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v8}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3f
    :goto_1a
    iget-object v4, v6, LX/0Utj;->LIZIZ:Landroid/content/Context;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->schema:Ljava/lang/String;

    iget-boolean v2, v6, LX/0Utj;->LJI:Z

    invoke-virtual {v7}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0Uen;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v7

    move-object v12, v5

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/0Uen;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0TuU;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Z)V

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_40
    return-void

    :cond_41
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_19

    :cond_42
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_18

    :cond_43
    const/4 v9, 0x0

    goto :goto_18

    :cond_44
    iget-object v0, v7, LX/0TuU;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0353;

    if-eqz v1, :cond_3f

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_1a
.end method

.method public final LIZIZ(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x7f0901c8

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v4

    const v0, 0x7f0901c6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v3

    const v0, 0x7f0901ce

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    add-int/2addr v3, v2

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eqz p1, :cond_3

    add-int/2addr v3, v2

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LIZJ()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0TuU;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method public final LIZLLL()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0TuU;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0TuU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TuU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    const-string v0, "livesdk_common_barrage_background_fail"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_type"

    const-string v0, "barrageMessage"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_type"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->subType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_cause"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    const-string v0, "error_detail"

    invoke-virtual {v2, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "user"

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v0, p0, LX/0TuU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TuU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0TuU;->LIZLLL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    const-string v0, "livesdk_common_barrage_background_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_type"

    const-string v0, "barrageMessage"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sub_type"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->subType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->scene:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "user"

    goto :goto_0
.end method

.method public final LJI(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0TuU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a2e20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
