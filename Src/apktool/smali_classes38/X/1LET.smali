.class public final LX/1LET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEn;


# instance fields
.field public final LIZ:Landroid/animation/Animator;

.field public final synthetic LIZIZ:LX/1LEU;


# direct methods
.method public constructor <init>(LX/1LEU;Landroid/view/ViewGroup;Z)V
    .locals 5

    iput-object p1, p0, LX/1LET;->LIZIZ:LX/1LEU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->bigCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->holdDuration:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->cd0(JLandroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, LX/1LET;->LIZ:Landroid/animation/Animator;

    return-void

    :cond_0
    const-wide/16 v1, 0x294

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/animation/Animator$AnimatorListener;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1LET;I)V

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1LET;->LIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1LET;->LIZIZ:LX/1LEU;

    iget-object v2, v3, LX/1LEU;->LLJZIJLIL:LX/1LEB;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceLoadStrategy:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/1LEU;->LJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1LET;->LIZ:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, LX/1LET;->LIZ:Landroid/animation/Animator;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
