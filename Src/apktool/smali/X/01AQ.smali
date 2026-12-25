.class public final LX/01AQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/01AQ;


# instance fields
.field public final LIZ:LX/01AM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/02xJ;->LJIJ:LX/01AQ;

    sput-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/02wg;->LJIIZILJ:LX/01AQ;

    sput-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-void

    :cond_1
    sget-object v0, LX/01AM;->LIZIZ:LX/01AQ;

    sput-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object v2, p1, LX/01AQ;->LIZ:LX/01AM;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    instance-of v0, v2, LX/02xJ;

    if-eqz v0, :cond_2

    new-instance v1, LX/02xJ;

    move-object v0, v2

    check-cast v0, LX/02xJ;

    invoke-direct {v1, p0, v0}, LX/02xJ;-><init>(LX/01AQ;LX/02xJ;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    :goto_0
    invoke-virtual {v2, p0}, LX/01AM;->LJ(LX/01AQ;)V

    return-void

    :cond_0
    const/16 v0, 0x1f

    if-ge v1, v0, :cond_2

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_4

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_5

    :cond_1
    instance-of v0, v2, LX/02h1;

    if-eqz v0, :cond_5

    new-instance v1, LX/02h1;

    move-object v0, v2

    check-cast v0, LX/02h1;

    invoke-direct {v1, p0, v0}, LX/02h1;-><init>(LX/01AQ;LX/02h1;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/02xA;

    if-eqz v0, :cond_3

    new-instance v1, LX/02xA;

    move-object v0, v2

    check-cast v0, LX/02xA;

    invoke-direct {v1, p0, v0}, LX/02xA;-><init>(LX/01AQ;LX/02xA;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/02wg;

    if-eqz v0, :cond_4

    new-instance v1, LX/02wg;

    move-object v0, v2

    check-cast v0, LX/02wg;

    invoke-direct {v1, p0, v0}, LX/02wg;-><init>(LX/01AQ;LX/02wg;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/02t1;

    if-eqz v0, :cond_1

    new-instance v1, LX/02t1;

    move-object v0, v2

    check-cast v0, LX/02t1;

    invoke-direct {v1, p0, v0}, LX/02t1;-><init>(LX/01AQ;LX/02t1;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/02Ca;

    if-eqz v0, :cond_6

    new-instance v1, LX/02Ca;

    move-object v0, v2

    check-cast v0, LX/02Ca;

    invoke-direct {v1, p0, v0}, LX/02Ca;-><init>(LX/01AQ;LX/02Ca;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/01v4;

    if-eqz v0, :cond_7

    new-instance v1, LX/01v4;

    move-object v0, v2

    check-cast v0, LX/01v4;

    invoke-direct {v1, p0, v0}, LX/01v4;-><init>(LX/01AQ;LX/01v4;)V

    iput-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_7
    new-instance v0, LX/01AM;

    invoke-direct {v0, p0}, LX/01AM;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    goto :goto_0

    :cond_8
    new-instance v0, LX/01AM;

    invoke-direct {v0, p0}, LX/01AM;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v0, LX/02xJ;

    invoke-direct {v0, p0, p1}, LX/02xJ;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void

    :cond_0
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    new-instance v0, LX/02xA;

    invoke-direct {v0, p0, p1}, LX/02xA;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void

    :cond_1
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    new-instance v0, LX/02wg;

    invoke-direct {v0, p0, p1}, LX/02wg;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void

    :cond_2
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v0, LX/02t1;

    invoke-direct {v0, p0, p1}, LX/02t1;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void

    :cond_3
    const/16 v0, 0x1c

    if-lt v1, v0, :cond_4

    new-instance v0, LX/02h1;

    invoke-direct {v0, p0, p1}, LX/02h1;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void

    :cond_4
    new-instance v0, LX/02Ca;

    invoke-direct {v0, p0, p1}, LX/02Ca;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    return-void
.end method

.method public static LJII(LX/00ev;IIII)LX/00ev;
    .locals 5

    iget v0, p0, LX/00ev;->LIZ:I

    sub-int/2addr v0, p1

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, p0, LX/00ev;->LIZIZ:I

    sub-int/2addr v0, p2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, LX/00ev;->LIZJ:I

    sub-int/2addr v0, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/00ev;->LIZLLL:I

    sub-int/2addr v0, p4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v3, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v1, p3, :cond_0

    if-ne v0, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v3, v2, v1, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;
    .locals 3

    new-instance v2, LX/01AQ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, LX/01AQ;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIJI(LX/01AQ;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIJJLI(I)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ()LX/01A2;
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJFF()LX/01A2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)LX/00ev;
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, p1}, LX/01AM;->LJI(I)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)LX/00ev;
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, p1}, LX/01AM;->LJII(I)LX/00ev;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZ:I

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZJ:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIIJJI()LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0}, LX/01AM;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(I)Z
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, p1}, LX/01AM;->LJIILLIIL(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(IIII)LX/01AQ;
    .locals 3

    new-instance v2, LX/01AK;

    invoke-direct {v2, p0}, LX/01AK;-><init>(LX/01AQ;)V

    invoke-static {p1, p2, p3, p4}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v2, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v1}, LX/01AL;->LJI(LX/00ev;)V

    invoke-virtual {v2}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Landroid/view/WindowInsets;
    .locals 2

    iget-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    instance-of v0, v1, LX/01v4;

    if-eqz v0, :cond_0

    check-cast v1, LX/01v4;

    iget-object v0, v1, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/01AQ;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/01AQ;

    iget-object v1, p0, LX/01AQ;->LIZ:LX/01AM;

    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/01AQ;->LIZ:LX/01AM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/01AM;->hashCode()I

    move-result v0

    return v0
.end method
