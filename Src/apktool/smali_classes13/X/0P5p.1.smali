.class public final LX/0P5p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0PlW;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1atu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0P5p;->LIZIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0P5p;->LIZJ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 16

    sget-object v0, LX/0P5p;->LIZJ:Ljava/util/WeakHashMap;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1atu;

    if-eqz v4, :cond_f

    iget-boolean v0, v4, LX/1atu;->LIZJ:Z

    if-nez v0, :cond_f

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/1atu;->LIZ(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->mode()LX/0PKq;

    move-result-object v2

    sget-object v1, LX/1atv;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v11, v4, LX/1atu;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    if-eqz v11, :cond_f

    sget v0, LX/0STj;->LIZ:I

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->getMultiPropertyGroup(I)LX/0SU4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00DP;->getReferencedIds()[I

    move-result-object v12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->keepGiftVisibleDuringScroll()Z

    move-result p0

    array-length v5, v12

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    const v14, 0x7f0a9c2d

    if-ge v1, v5, :cond_2

    aget v0, v12, v1

    if-eqz p0, :cond_0

    if-eq v0, v14, :cond_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v15, LX/1atu;->LJIIIIZZ:[I

    const/4 v1, 0x0

    :cond_3
    aget v0, v15, v1

    invoke-static {v0, v12}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    const/16 v8, 0x10

    if-lt v1, v8, :cond_3

    new-array v7, v9, [I

    array-length v13, v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v13, :cond_7

    aget v1, v12, v5

    if-eqz p0, :cond_5

    if-eq v1, v14, :cond_6

    :cond_5
    add-int/lit8 v0, v6, 0x1

    aput v1, v7, v6

    move v6, v0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    aget v1, v15, v5

    invoke-static {v1, v12}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_9

    add-int/lit8 v0, v6, 0x1

    aput v1, v7, v6

    move v6, v0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_8

    iput-object v7, v4, LX/1atu;->LJII:[I

    :goto_2
    if-ge v10, v9, :cond_e

    aget v0, v7, v10

    invoke-virtual {v11, v0, v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->setElementPresentationHidden(IZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    iget-object v0, v4, LX/1atu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iput v1, v4, LX/1atu;->LJ:F

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->conservativeAlpha()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v4, LX/1atu;->LJFF:F

    iget-object v1, v4, LX/1atu;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0SKN;

    if-eqz v0, :cond_c

    check-cast v1, LX/0SKN;

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedScrollClearSetting;->enableParentNonOverlappingDuringScroll()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0SKN;->setSlideParentNonOverlappingRendering(Z)V

    :cond_c
    iget-object v1, v4, LX/1atu;->LIZ:Landroid/view/View;

    iget v0, v4, LX/1atu;->LJFF:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3

    :cond_d
    iget-object v0, v4, LX/1atu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v4, LX/1atu;->LJI:I

    iget-object v1, v4, LX/1atu;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    :goto_3
    iput-object v2, v4, LX/1atu;->LIZLLL:LX/0PKq;

    iput-boolean v3, v4, LX/1atu;->LIZJ:Z

    :cond_f
    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 2

    sget-object v1, LX/0P5p;->LIZ:LX/0PlW;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0P5p;->LIZ:LX/0PlW;

    iget-object v1, v1, LX/0PlW;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0P5p;->LIZJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/1atu;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 5

    sget-object v4, LX/0P5p;->LIZ:LX/0PlW;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget-object v0, v4, LX/0PlW;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne p0, v0, :cond_2

    iget-object v0, v4, LX/0PlW;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0PlW;->LIZJ:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0PlW;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0PlW;->LJI:Landroid/view/View;

    sget-object v1, LX/0P5p;->LIZIZ:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/0PlW;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
