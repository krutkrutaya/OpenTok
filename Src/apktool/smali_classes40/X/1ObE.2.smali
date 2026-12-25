.class public final synthetic LX/1ObE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OcP;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;)V
    .locals 0

    iput-object p1, p0, LX/1ObE;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v3, p0, LX/1ObE;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;->LLJJIJIIJIL:LX/1Oa5;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0N4S;

    iget-object v0, v2, LX/0N4S;->LIZ:LX/1Ocg;

    iget v0, v0, LX/1Ocg;->LIZ:I

    if-lez v0, :cond_0

    iget v1, v2, LX/0N4S;->LIZJ:I

    iget v0, v2, LX/0N4S;->LIZIZ:I

    if-le v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0N4S;->LIZIZ:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, LX/0N4S;->LIZJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc7;

    invoke-interface {v0}, LX/1Oc7;->LIZLLL()V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1OcP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ObE;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/1ObE;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PlayPauseWidget;

    const-string v4, "onBlankTap"

    const-string v5, "onBlankTap(Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1ObE;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
