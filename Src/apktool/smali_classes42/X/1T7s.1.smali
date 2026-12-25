.class public final LX/1T7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1T7o;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1T7o;F)V
    .locals 0

    iput-object p1, p0, LX/1T7s;->LL:LX/1T7o;

    iput p2, p0, LX/1T7s;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1T7s;->LL:LX/1T7o;

    invoke-virtual {v0}, LX/1T7o;->LJFF()V

    iget-object v2, p0, LX/1T7s;->LL:LX/1T7o;

    iget v1, v2, LX/1T7o;->LLJJJIL:I

    iget v0, v2, LX/1T7o;->LLJJJ:I

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1T7s;->LL:LX/1T7o;

    iget v0, v4, LX/1T7o;->LLJJIJIIJIL:I

    int-to-float v3, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, p0, LX/1T7s;->LLJJIJI:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    iget-object v0, v4, LX/1T7o;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v1, p0, LX/1T7s;->LL:LX/1T7o;

    float-to-int v0, v3

    invoke-virtual {v1, v0}, LX/1T7o;->LJII(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1T7s;->LL:LX/1T7o;

    iget v0, v2, LX/1T7o;->LLJJIJIIJIL:I

    int-to-float v3, v0

    int-to-float v1, v1

    iget v0, p0, LX/1T7s;->LLJJIJI:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v0, v2, LX/1T7o;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AudioRecordSeekBar@e876.seekTo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1T7s;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
