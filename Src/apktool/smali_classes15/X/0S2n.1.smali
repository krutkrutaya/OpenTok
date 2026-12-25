.class public final LX/0S2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0S2p;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/119M;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/119M;

.field public LJ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0S2p;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/119M;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S2n;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0S2n;->LIZIZ:LX/0S2p;

    iput-object p3, p0, LX/0S2n;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S2n;->LIZLLL:LX/119M;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S2n;->LJ:Z

    return-void
.end method

.method public final LIZIZ(LX/119M;)V
    .locals 0

    iput-object p1, p0, LX/0S2n;->LIZLLL:LX/119M;

    invoke-virtual {p0}, LX/0S2n;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0S2n;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0S2n;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0S2n;->LIZLLL:LX/119M;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0S2n;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0S2n;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/0S2n;->LIZIZ:LX/0S2p;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-virtual {v0}, LX/0S2p;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/11L7;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;LX/119M;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S2n;->LJ:Z

    :cond_1
    iget-object v0, p0, LX/0S2n;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
