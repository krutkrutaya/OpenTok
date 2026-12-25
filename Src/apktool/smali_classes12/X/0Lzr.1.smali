.class public final LX/0Lzr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;",
            "LX/0Lzo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Lzr;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final LIZ(Landroid/view/View;LX/0Lzt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0Lzt;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lzt;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0LkQ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v3, 0x7f0aa04e

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Lzs;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Lzs;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Lzs;->LL:LX/0Lzt;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0Lzs;->LLJJIJIIJIL:LX/0Lzo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lzo;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, v2, LX/0Lzs;->LLJJIJIIJIL:LX/0Lzo;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    new-instance v1, LX/0Lzs;

    invoke-direct {v1, p1, p3}, LX/0Lzs;-><init>(LX/0Lzt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, LX/0Lzs;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V
    .locals 12

    new-instance v0, LX/0Lzv;

    move/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Lzv;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    new-instance v6, LX/0wHv;

    move-object v7, v1

    move-object v8, v2

    move v9, v3

    move v10, v4

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0wHv;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    new-instance v11, LX/1X2D;

    move p1, v3

    move p2, v4

    move p3, v5

    move-object/from16 p4, v2

    invoke-direct/range {v11 .. v16}, LX/1X2D;-><init>(Landroid/view/View;FIILX/0Lqb;)V

    invoke-static {p0, v0, v6, v11}, LX/0Lzr;->LIZ(Landroid/view/View;LX/0Lzt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;[F)V
    .locals 13

    move-object/from16 v9, p3

    array-length v3, v9

    const/4 v1, 0x0

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-ne v3, v0, :cond_1

    aget v1, v9, v1

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    move-object v12, p0

    if-lez v0, :cond_0

    aget v0, v9, v2

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    aget v0, v9, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    aget v0, v9, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x4

    aget v0, v9, v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x5

    aget v0, v9, v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, v9, v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    const/4 v0, 0x7

    aget v0, v9, v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    new-instance v0, LX/0ad5;

    invoke-direct {v0, v1}, LX/0ad5;-><init>(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    new-instance v1, LX/0Lzw;

    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p1

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0Lzw;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;[FII)V

    new-instance v6, LX/0wHw;

    move-object v7, v2

    move-object v8, v3

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0wHw;-><init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;[FII)V

    new-instance v11, LX/1X2C;

    move p1, v5

    move p2, v5

    move-object/from16 p3, v3

    move-object p0, v9

    invoke-direct/range {v11 .. v16}, LX/1X2C;-><init>(Landroid/view/View;[FIILX/0Lqb;)V

    invoke-static {v12, v1, v6, v11}, LX/0Lzr;->LIZ(Landroid/view/View;LX/0Lzt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cornerRadiiPx must contain exactly 8 entries (GradientDrawable.cornerRadii format), got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final LJ(FIILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p2, :cond_1

    invoke-virtual {v1, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method
