.class public LY/ARunnableS3S0500000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0oO6;",
            "LX/0oGh;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS3S0500000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0500000_22_I1;)V
    .locals 3

    const-string v2, "BottomTabPresentationAdapter@3d96.showTooltip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0500000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0500000_22_I1;)V
    .locals 3

    const-string v2, "TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S0500000_22_I1;)V
    .locals 3

    const-string v2, "StickerGuide@28fc.showGuide$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0500000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS3S0500000_22_I1;)V
    .locals 3

    const-string v2, "ToolbarPromoteManager@af2b.showPromote$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS3S0500000_22_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 15

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v11, LX/01H3;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0oO6;

    invoke-virtual {v0}, LX/0oO6;->LIZIZ()I

    move-result v0

    invoke-direct {v11, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iget-object v3, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0oO6;

    instance-of v2, v3, LX/0oO7;

    const/4 v4, 0x1

    const/16 v14, 0xc

    const-wide/16 v0, 0xbb8

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v8, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v3, p0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0oGh;

    sget-object v2, LX/0xRM;->CREATE_TAB_SHOOT:LX/0xRM;

    invoke-static {v2}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0ySy;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v2, "has_shown_landing_create_guide"

    invoke-virtual {v5, v2, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, LX/0oMX;->LANDING_CREATE:LX/0oMX;

    invoke-virtual {v3, v5}, LX/0oGh;->LIZ(LX/0oMX;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v8}, LX/0atC;->LIZ(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, LX/0S0S;

    invoke-direct {v8, v11}, LX/0S0S;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1127a6

    invoke-virtual {v8, v6}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {v8, v9, v7}, LX/0NWd;->LIZ(II)V

    sget-object v7, LX/0JIs;->TOP:LX/0JIs;

    iget-object v6, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v6, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-wide v0, v6, LX/0NWe;->LJII:J

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v8, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v4, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v8}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iget-object v0, v3, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    new-instance v0, LX/0oMs;

    invoke-direct {v0, v3}, LX/0oMs;-><init>(LX/0oGh;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-interface {v1}, LX/06FY;->show()V

    invoke-static {}, LX/0ySy;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_0
    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v2, v3, LX/0oO8;

    if-eqz v2, :cond_a

    iget-object v8, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v6, p0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/0oGh;

    check-cast v3, LX/0oO8;

    iget-object v3, v3, LX/0oO8;->LIZJ:Ljava/util/List;

    sget-object v2, LX/0xRM;->CREATE_TAB_CELEBRATION:LX/0xRM;

    invoke-static {v2}, LX/0tkX;->LIZ(LX/0xRM;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0oMX;->CELEBRATION:LX/0oMX;

    invoke-virtual {v6, v2}, LX/0oGh;->LIZ(LX/0oMX;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "android.permission.CAMERA"

    invoke-static {v2}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v2}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "has_shown_celebration_tooltip_"

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v10, v2, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v12, v2, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    if-eqz v12, :cond_4

    iget-object v9, v12, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->content:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0ySy;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v7, LX/05PE;

    iget-object v2, v12, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->image:Ljava/lang/String;

    invoke-direct {v7, v10, v9, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v8}, LX/0atC;->LIZ(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v7, LX/0S0S;

    invoke-direct {v7, v11}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iput-object v10, v7, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v2}, LX/0NWd;->LIZ(II)V

    sget-object v8, LX/0JIs;->TOP:LX/0JIs;

    iget-object v2, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v7, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v4, v0, LX/0NWe;->LJIJJ:Z

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    sget-object v0, LX/0S0T;->MEDIUM:LX/0S0T;

    iput-object v0, v7, LX/0S0S;->LLJJJJ:LX/0S0T;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x301

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object v1, v7, LX/0S0S;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-virtual {v7}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    sget-object v1, LX/0oMX;->CELEBRATION:LX/0oMX;

    iget-object v0, v6, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0oGh;->LIZIZ:Lkotlin/Pair;

    new-instance v0, LX/0oMr;

    invoke-direct {v0, v6}, LX/0oMr;-><init>(LX/0oGh;)V

    invoke-interface {v2, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-interface {v2}, LX/06FY;->show()V

    invoke-static {}, LX/0ySy;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oj2;

    sget-object v1, LX/0oj1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v5, 0x8

    const/4 v4, 0x2

    if-eq v1, v0, :cond_3

    if-ne v1, v4, :cond_5

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    iget-object v5, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0oj5;

    iget-object v4, p0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v5, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x92

    invoke-direct {v2, v5, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_3
    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oj5;

    iget-object v0, v0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_2
    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto/16 :goto_0

    :cond_4
    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ$2()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0o19;

    iget-object v2, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0o0u;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0o1D;

    invoke-virtual {v3, v2, v0, v1}, LX/0o19;->LIZ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)LX/033q;

    move-result-object v6

    invoke-virtual {v6}, LX/033q;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    iget-object v0, v0, LX/0o0u;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    iget-object v1, v0, LX/0o0u;->LJIIIZ:LX/0oME;

    sget-object v0, LX/0oME;->NORMAL:LX/0oME;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v5, LX/0o1A;

    iget-object v7, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, LY/ARunnableS3S0500000_22_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/0o1D;

    iget-object v9, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0o19;

    iget-object v10, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/0o0u;

    invoke-direct/range {v5 .. v10}, LX/0o1A;-><init>(LX/033q;Landroid/view/View;LX/0o1D;LX/0o19;LX/0o0u;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_3
    new-instance v1, Lpf/a;

    invoke-direct {v1, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o19;

    iget-object v0, v0, LX/0o19;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1o/d0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lo1o/d0;->LJJII()V

    :cond_5
    iget-object v2, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0o0u;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v2, v1, v0}, LX/033q;->K(Landroid/view/ViewGroup;LX/0o0u;Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0o0u;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v1, v0}, LX/033q;->O(LX/0o0u;Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o19;

    iget-object v0, v0, LX/0o19;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0o0u;

    iget-object v0, v0, LX/0o0u;->LIZ:LX/0xgK;

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o19;

    iget-object v2, v0, LX/0o19;->LIZJ:Ljava/util/HashMap;

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0o0u;

    iget-object v0, v1, LX/0o0u;->LIZ:LX/0xgK;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LY/ARunnableS3S0500000_22_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0o0u;

    iget-wide v3, v5, LX/0o0u;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v3, p0, LY/ARunnableS3S0500000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS27S0300000_22_I1;

    iget-object v1, p0, LY/ARunnableS3S0500000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0o19;

    const/16 v0, 0x19

    invoke-direct {v2, v6, v1, v5, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/0o0u;->LJ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0500000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0500000_22_I1;->run$0(LY/ARunnableS3S0500000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0500000_22_I1;->run$1(LY/ARunnableS3S0500000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0500000_22_I1;->run$2(LY/ARunnableS3S0500000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS3S0500000_22_I1;->run$3(LY/ARunnableS3S0500000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0500000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
