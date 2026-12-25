.class public final LX/1N5d;
.super LX/0DmQ;
.source "SourceFile"


# instance fields
.field public LLLILZJ:LX/0Dme;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0DmQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1N5e;

    invoke-direct {v0, p0}, LX/1N5e;-><init>(LX/1N5d;)V

    iput-object v0, p0, LX/1N5d;->LLLILZJ:LX/0Dme;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1N5d;->LLLIZZ:Z

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, LX/1N5d;->LLLJ:F

    return-void
.end method


# virtual methods
.method public final LJIJI()V
    .locals 2

    iget v0, p0, LX/1N5d;->LLLJ:F

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public getDotAnimEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1N5d;->LLLILZLLLI:Z

    return v0
.end method

.method public getLayoutManager()LX/0Dme;
    .locals 1

    iget-object v0, p0, LX/1N5d;->LLLILZJ:LX/0Dme;

    return-object v0
.end method

.method public final getPaddingVerticalOut()F
    .locals 1

    iget v0, p0, LX/1N5d;->LLLJ:F

    return v0
.end method

.method public final getUseDarkColor()Z
    .locals 1

    iget-boolean v0, p0, LX/1N5d;->LLLIZZ:Z

    return v0
.end method

.method public setDotAnimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1N5d;->LLLILZLLLI:Z

    return-void
.end method

.method public setLayoutManager(LX/0Dme;)V
    .locals 0

    iput-object p1, p0, LX/1N5d;->LLLILZJ:LX/0Dme;

    return-void
.end method

.method public setLayoutManager$post_mode_release(LX/0Dmg;)V
    .locals 2

    invoke-virtual {p0}, LX/0DmQ;->getLayoutManager()LX/0Dme;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dme;->LJFF()LX/0Dmg;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1N5b;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1N5e;

    invoke-direct {v0, p0}, LX/1N5e;-><init>(LX/1N5d;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0DmQ;->setLayoutManager(LX/0Dme;)V

    return-void

    :cond_1
    new-instance v0, LX/1N5f;

    invoke-direct {v0, p0}, LX/1N5f;-><init>(LX/1N5d;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/1N5e;

    invoke-direct {v0, p0}, LX/1N5e;-><init>(LX/1N5d;)V

    goto :goto_0
.end method

.method public final setPaddingVerticalOut(F)V
    .locals 1

    iget v0, p0, LX/1N5d;->LLLJ:F

    iput p1, p0, LX/1N5d;->LLLJ:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DmQ;->LJIJI()V

    :cond_0
    return-void
.end method

.method public final setUseDarkColor(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1N5d;->LLLIZZ:Z

    return-void
.end method
