.class public final LX/1WF8;
.super LX/0Dfr;
.source "SourceFile"


# instance fields
.field public LLJLLL:LX/0D7I;


# direct methods
.method public constructor <init>(II[I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Dfr;-><init>(II[I)V

    return-void
.end method

.method public constructor <init>(II[ILX/1WFM;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, LX/0Dfr;-><init>(II[I)V

    move-object v0, p4

    iput-object v0, p0, LX/1WF8;->LLJLLL:LX/0D7I;

    iget v1, p0, LX/0Dfr;->LLJJJJ:I

    iget v2, p0, LX/0Dfr;->LLJJJIL:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0D7I;->LJIIJ(IIIIII)V

    iget-object v1, p0, LX/1WF8;->LLJLLL:LX/0D7I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D7I;->LLLILZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WF8;->LLJLLL:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLJL:LX/0Dr8;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1WF8;->LLJLLL:LX/0D7I;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0D7I;->LLLZL:LX/1WFR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WFR;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    iput-object p1, p0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    iget v0, p0, LX/0Dfr;->LLJJJJ:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0Dfr;->LLJJJIL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1WF8;->LLJLLL:LX/0D7I;

    invoke-virtual {v0}, LX/0D7I;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    iget-object v0, p0, LX/0Dfr;->LLJLL:Landroid/graphics/drawable/Drawable$Callback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p9}, LX/0Dfr;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    return-void
.end method
