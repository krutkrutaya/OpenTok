.class public final LX/14LZ;
.super LX/13IA;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/034y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/13IA;-><init>()V

    iput-object p1, p0, LX/14LZ;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/14LZ;->LIZIZ:LX/034y;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLZLL(LX/034y;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/14LZ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1976

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6237

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034y;

    iput-object v0, p0, LX/14LZ;->LIZIZ:LX/034y;

    return-object v0
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/14LZ;->LIZIZ:LX/034y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/034y;->setProgress(I)V

    :cond_0
    return-void
.end method
