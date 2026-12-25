.class public final LX/1RTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RW0;


# instance fields
.field public final synthetic LIZ:LX/1RTp;


# direct methods
.method public constructor <init>(LX/1RTp;)V
    .locals 0

    iput-object p1, p0, LX/1RTv;->LIZ:LX/1RTp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(JJ)V
    .locals 4

    sub-long/2addr p3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    long-to-double v2, p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget-object v2, p0, LX/1RTv;->LIZ:LX/1RTp;

    iget v0, v2, LX/1RTp;->LJIIJJI:I

    if-eq v3, v0, :cond_1

    iput v3, v2, LX/1RTp;->LJIIJJI:I

    iget-object v1, v2, LX/1RTp;->LJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, LX/1RTp;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/1RTv;->LIZ:LX/1RTp;

    invoke-virtual {v3}, LX/1RTp;->LIZLLL()V

    sget-object v0, LX/1RUR;->LIZ:LX/1RUR;

    iput-object v0, v3, LX/1RTp;->LJI:LX/1RUB;

    iget v2, v3, LX/1RTp;->LJFF:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/1RTp;->LJ:LX/1RUG;

    invoke-interface {v0, v2, v1}, LX/1RUG;->LIZIZ(IZ)V

    :cond_1
    iget-object v0, v3, LX/1RTp;->LJ:LX/1RUG;

    invoke-interface {v0, v1}, LX/1RUG;->LIZ(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/1RTv;->LIZ:LX/1RTp;

    const/4 v0, -0x1

    iput v0, v1, LX/1RTp;->LJIIJJI:I

    return-void
.end method
