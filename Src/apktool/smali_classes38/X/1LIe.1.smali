.class public final LX/1LIe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LG9;

    invoke-direct {v0}, LX/1LG9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LIe;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1LIe;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    if-ne v1, v3, :cond_1

    return v4

    :cond_1
    iget v1, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v1, :cond_3

    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_3

    if-le v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    if-le v1, v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/1LIe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1LIe;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-lez v0, :cond_4

    int-to-float p0, v0

    :goto_0
    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_5

    int-to-float v3, v0

    :goto_1
    const/high16 v2, 0x44160000    # 600.0f

    cmpl-float v0, v3, v2

    const/high16 v1, 0x442a0000    # 680.0f

    if-ltz v0, :cond_1

    cmpl-float v0, p0, v1

    if-gez v0, :cond_2

    :cond_1
    cmpl-float v0, v3, v1

    if-ltz v0, :cond_6

    cmpl-float v0, p0, v2

    if-ltz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result p0

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()I
    .locals 2

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
