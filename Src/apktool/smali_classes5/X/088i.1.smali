.class public final LX/088i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07xx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07xx<",
        "LX/088d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07y1;)V
    .locals 4

    iget-object v1, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/088d;

    iget-object v2, v0, LX/088d;->LIZJ:LX/07Oe;

    check-cast v1, LX/088d;

    iget-object v1, v1, LX/088d;->LIZIZ:Landroid/view/View;

    const/16 v3, 0x2a

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/07Oe;->LIZIZ:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/07Oe;->LIZ:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v2, LX/07Oe;->LIZJ:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v2, LX/07Oe;->LIZLLL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v2, LX/07Oe;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/07Oe;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Oe;->LJ:Ljava/lang/String;

    new-instance v0, LX/0Okr;

    invoke-direct {v0, v2}, LX/0Okr;-><init>(LX/07Oe;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget v0, v2, LX/07Oe;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, v2, LX/07Oe;->LIZ:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, LX/07y1;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p1, LX/07y1;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/088d;

    iget-object v0, v0, LX/088d;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v2, LX/07Oe;->LIZIZ:I

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v2, LX/07Oe;->LIZ:I

    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v2, LX/07Oe;->LIZJ:I

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    iput v0, v2, LX/07Oe;->LIZLLL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v2, LX/07Oe;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/07Oe;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Oe;->LJ:Ljava/lang/String;

    new-instance v0, LX/08Pn;

    invoke-direct {v0, v2}, LX/08Pn;-><init>(LX/07Oe;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget v0, v2, LX/07Oe;->LIZIZ:I

    if-lez v0, :cond_1

    iget v0, v2, LX/07Oe;->LIZ:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, LX/07y1;->LIZ()V

    :cond_1
    return-void
.end method
