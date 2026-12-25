.class public final LX/00zu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ql;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ql;

    invoke-direct {v0}, LX/01ql;-><init>()V

    sput-object v0, LX/00zu;->LIZ:LX/01ql;

    return-void
.end method

.method public static final LIZ(LX/02dn;LX/02Bg;)V
    .locals 6

    iget-object v0, p1, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-static {v0}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method
