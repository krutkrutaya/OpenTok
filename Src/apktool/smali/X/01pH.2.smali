.class public final LX/01pH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00x7;


# static fields
.field public static final LIZ:LX/01pH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01pH;

    invoke-direct {v0}, LX/01pH;-><init>()V

    sput-object v0, LX/01pH;->LIZ:LX/01pH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(LX/00AG;)LX/00AG;
    .locals 2

    sget-object v1, LX/00xg;->LIZ:LX/01px;

    new-instance v0, Landroidx/compose/foundation/layout/WithAlignmentLineElement;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/WithAlignmentLineElement;-><init>(LX/01px;)V

    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/00AG;FZ)LX/00AG;
    .locals 5

    float-to-double v3, p2

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, LX/00zT;->LIZ(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    invoke-direct {v1, p2, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/00AG;LX/01sx;)LX/00AG;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/layout/VerticalAlignElement;-><init>(LX/01sx;)V

    invoke-interface {p1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
