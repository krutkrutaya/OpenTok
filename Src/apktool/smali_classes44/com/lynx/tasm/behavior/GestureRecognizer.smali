.class public final Lcom/lynx/tasm/behavior/GestureRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIILIIL:I

.field public static final LJIILJJIL:I


# instance fields
.field public LIZ:I

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/1WwZ;

.field public final LIZLLL:LX/1WwY;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Landroid/view/MotionEvent;

.field public LJIIIIZZ:Landroid/view/MotionEvent;

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIILIIL:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIILJJIL:I

    return-void
.end method

.method public constructor <init>(Lbj7/u;LX/1WwX;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;

    invoke-direct {v0, p0, p3}, Lcom/lynx/tasm/behavior/GestureRecognizer$GestureHandler;-><init>(Lcom/lynx/tasm/behavior/GestureRecognizer;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZLLL:LX/1WwY;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJJI:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIL:Z

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    :goto_1
    mul-int/2addr v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZ:I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJ:Z

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJI:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    and-int/lit16 v1, v8, 0xff

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    const/4 v7, 0x3

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v6, :cond_1

    const v0, 0xff00

    and-int/2addr v8, v0

    shr-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJ:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIZ:F

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZ()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v5, :cond_4

    return-void

    :cond_4
    iget v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJ:F

    sub-float/2addr v1, v2

    iget v8, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIZ:F

    sub-float/2addr v8, v3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float v0, v2, v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float v0, v3, v0

    float-to-int v0, v0

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZ:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJ:F

    iput v3, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIZ:F

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJI:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJ:F

    iput v3, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIZ:F

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZ()V

    return-void

    :cond_8
    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIIZZ:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    iput-object v1, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIIZZ:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_b
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJI:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_c
    iput v2, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJ:F

    iput v3, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIIZ:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_d
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJI:Z

    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJ:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJFF:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIIJJI:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sget v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIILJJIL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sget v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIILIIL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v6, v2, v3, v4}, LX/00fM;->LJL(IJLandroid/os/Handler;)V

    :cond_e
    iget-object v4, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJII:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sget v0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LJIILJJIL:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v5, v2, v3, v4}, LX/00fM;->LJL(IJLandroid/os/Handler;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZJ:LX/1WwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
