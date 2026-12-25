.class public final LX/13QZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic LIZ:LX/13QX;

.field public final synthetic LIZIZ:Landroid/view/Surface;

.field public final synthetic LIZJ:LX/13QW;

.field public final synthetic LIZLLL:Landroid/graphics/Bitmap;

.field public final synthetic LJ:LX/13Qc;


# direct methods
.method public constructor <init>(LX/13QX;Landroid/view/Surface;LX/13QW;Landroid/graphics/Bitmap;LX/13Qc;)V
    .locals 0

    iput-object p1, p0, LX/13QZ;->LIZ:LX/13QX;

    iput-object p2, p0, LX/13QZ;->LIZIZ:Landroid/view/Surface;

    iput-object p3, p0, LX/13QZ;->LIZJ:LX/13QW;

    iput-object p4, p0, LX/13QZ;->LIZLLL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/13QZ;->LJ:LX/13Qc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 12

    iget-object v0, p0, LX/13QZ;->LIZ:LX/13QX;

    iget-object v0, v0, LX/13QX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/13QZ;->LIZIZ:Landroid/view/Surface;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez p1, :cond_2

    iget-object v1, p0, LX/13QZ;->LIZ:LX/13QX;

    iget-object v0, p0, LX/13QZ;->LIZJ:LX/13QW;

    invoke-virtual {v1, v0}, LX/13QX;->LIZJ(LX/13QW;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v4, p0, LX/13QZ;->LIZ:LX/13QX;

    iget-object v3, p0, LX/13QZ;->LIZJ:LX/13QW;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LX/13QZ;->LIZLLL:Landroid/graphics/Bitmap;

    const/16 v0, 0x372

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroid/graphics/Bitmap;I)V

    new-instance v5, LX/13Qe;

    iget-object v6, p0, LX/13QZ;->LIZ:LX/13QX;

    iget-object v7, p0, LX/13QZ;->LIZJ:LX/13QW;

    iget-object v8, p0, LX/13QZ;->LJ:LX/13Qc;

    iget-object v9, p0, LX/13QZ;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-direct/range {v5 .. v11}, LX/13Qe;-><init>(LX/13QX;LX/13QW;LX/13Qc;Landroid/graphics/Bitmap;J)V

    invoke-virtual {v4, v3, v2, v5}, LX/13QX;->LIZ(LX/13QW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/13QZ;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/13QZ;->LIZJ:LX/13QW;

    iget-object v0, v0, LX/13QW;->LIZ:LX/13IX;

    iget-boolean v0, v0, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/13QZ;->LIZ:LX/13QX;

    iget-object v0, p0, LX/13QZ;->LIZJ:LX/13QW;

    invoke-virtual {v1, v0}, LX/13QX;->LIZJ(LX/13QW;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "screenshot_failed"

    :goto_1
    iget-object v2, p0, LX/13QZ;->LIZ:LX/13QX;

    iget-object v1, p0, LX/13QZ;->LIZJ:LX/13QW;

    iget-object v0, v1, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v3, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    return-void

    :cond_3
    const-string v3, "runtime_not_ready"

    goto :goto_1

    :cond_4
    const-string v3, "screenshot_timeout"

    goto :goto_1
.end method
