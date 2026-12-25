.class public final LX/1bUF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VHI;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0Tcn;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:LX/0W5C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W5C<",
            "LX/1bUF;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Tcn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bUF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1bUF;->LIZIZ:LX/0Tcn;

    const-string v2, ""

    iput-object v2, p0, LX/1bUF;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1bUF;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1bUF;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AnchorRenderViewAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1bUF;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static final LJIILL(Landroid/view/ViewGroup$LayoutParams;)Landroid/graphics/Rect;
    .locals 5

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1bUF;->LIZIZ:LX/0Tcn;

    invoke-interface {v0}, LX/0SIb;->isDestroyed()Z

    move-result v2

    iget-object v0, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/1bUG;

    const-string v0, "release"

    invoke-direct {v1, p0, v2, v0}, LX/1bUG;-><init>(LX/1bUF;ZLjava/lang/String;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1bUF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1bUN;

    invoke-direct {v0, p0}, LX/1bUN;-><init>(LX/1bUF;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/1bUF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/0VPp;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KTO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KTO;->LIZIZ:Landroid/view/View;

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget-object v2, p0, LX/1bUF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/RoundAnchorStreamCornerEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1bUF;->LJ:Z

    return v0
.end method

.method public final LJFF(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1bUF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1bUJ;

    invoke-direct {v0, p0, p1}, LX/1bUJ;-><init>(LX/1bUF;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;IZZ)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, LX/1bUF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, v1, LX/1bUF;->LJI:Z

    new-instance v0, LX/1bUK;

    move v5, p4

    move v6, p3

    move v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1bUK;-><init>(LX/1bUF;Landroid/view/ViewGroup;ZIZZ)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/1bUF;->LIZLLL:I

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    iput p1, p0, LX/1bUF;->LIZLLL:I

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bUF;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    :cond_0
    new-instance v2, LX/1bUG;

    const/4 v1, 0x0

    const-string v0, "layout end"

    invoke-direct {v2, p0, v1, v0}, LX/1bUG;-><init>(LX/1bUF;ZLjava/lang/String;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0}, LX/1bUF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1bUI;

    invoke-direct {v0, p0, p1}, LX/1bUI;-><init>(LX/1bUF;Landroid/graphics/Rect;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 4

    iget-object v1, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1bUF;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkTokenAndReturn, token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bUF;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    return v0
.end method

.method public final getLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bUF;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 5

    iget-object v1, p0, LX/1bUF;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0VPp;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KTO;

    :goto_0
    iget-object v3, p0, LX/1bUF;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init, render view:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1KTO;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1KTO;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_3

    invoke-virtual {v2, p0}, LX/1KTO;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEnableSurfaceStateTracker;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1bUF;->LJII:LX/0W5C;

    if-nez v0, :cond_4

    new-instance v1, LX/0W5C;

    iget-object v0, p0, LX/1bUF;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, LX/0W5C;-><init>(Ljava/lang/String;LX/0VHI;)V

    iput-object v1, p0, LX/1bUF;->LJII:LX/0W5C;

    :cond_4
    iget-boolean v0, p0, LX/1bUF;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/1KTO;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1bUF;->LJII:LX/0W5C;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bUF;->LJIIIIZZ:Z

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setVisible(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1bUF;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1bUM;

    invoke-direct {v0, p0, p1}, LX/1bUM;-><init>(LX/1bUF;Z)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
