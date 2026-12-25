.class public final LX/0dst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:[Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJ:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>([ZILX/0psa;Landroid/view/Choreographer;)V
    .locals 0

    iput-object p1, p0, LX/0dst;->LLJJIJI:[Z

    iput p2, p0, LX/0dst;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0dst;->LLJJIJIL:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0dst;->LLJJJ:Landroid/view/Choreographer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v1, p0, LX/0dst;->LLJJIJI:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0dst;->LL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0dst;->LL:I

    iget v0, p0, LX/0dst;->LLJJIJIIJIL:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0dst;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0dst;->LLJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
