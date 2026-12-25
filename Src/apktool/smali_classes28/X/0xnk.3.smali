.class public final LX/0xnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xno;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xnk;->LIZ:Landroid/view/View;

    iput-object p1, p0, LX/0xnk;->LIZIZ:Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getSeekBar()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, LX/0xnk;->LIZIZ:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final getVisibility()Z
    .locals 1

    iget-object v0, p0, LX/0xnk;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setVisibility(Z)V
    .locals 3

    iget-object v2, p0, LX/0xnk;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0xnk;->LIZIZ:Landroid/widget/SeekBar;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLIIL(Landroid/widget/SeekBar;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
