.class public final LX/1aXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public LL:Z

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    iget-boolean v0, p0, LX/1aXo;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, LX/1aXo;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    iput-wide v2, p0, LX/1aXo;->LLJJIJI:J

    :cond_1
    iget-wide v6, p0, LX/1aXo;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/1aXo;->LLJJIJIIJIL:J

    iget-wide v0, p0, LX/1aXo;->LLJJIJI:J

    sub-long/2addr v2, v0

    const/16 v0, 0x1f40

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v3, v1

    const/16 v0, 0x3c

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-le v3, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/1aXs;->LIZ(ZZ)V

    iput-boolean v1, p0, LX/1aXo;->LL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
