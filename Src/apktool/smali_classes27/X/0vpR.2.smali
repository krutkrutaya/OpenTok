.class public final LX/0vpR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/0vpQ;I)I
    .locals 2

    sget-object v0, LX/0vpQ;->STICKER_CHOOSE_GROUP:LX/0vpQ;

    if-ne p1, v0, :cond_1

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    const v0, 0xffffff

    and-int/2addr p2, v0

    const/16 v0, 0xff

    int-to-double p0, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p0, v0

    double-to-int v0, p0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p2, v0

    return p2

    :cond_0
    const p2, -0xd2d2d3

    goto :goto_0

    :cond_1
    invoke-static {p2, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    return p2

    :cond_2
    const v0, 0x7f0603a6

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    return p2

    :cond_3
    const/4 p2, 0x0

    return p2
.end method
