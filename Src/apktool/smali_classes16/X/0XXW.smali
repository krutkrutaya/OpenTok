.class public final LX/0XXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nb9;


# instance fields
.field public final synthetic LL:LX/0XXO;


# direct methods
.method public constructor <init>(LX/0XXO;)V
    .locals 0

    iput-object p1, p0, LX/0XXW;->LL:LX/0XXO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(LX/0Nlb;)V
    .locals 2

    iget-object v0, p0, LX/0XXW;->LL:LX/0XXO;

    iget-object v1, v0, LX/0XXO;->LJ:LX/17OS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17OS;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/17OS;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final LLII(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(LX/0TGz;)V
    .locals 0

    return-void
.end method

.method public final LLJIJIL()V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final LLLLIILLL(ILjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LLLLLLLZIL()V
    .locals 0

    return-void
.end method

.method public final LLLLLZL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLZLZ(LX/0Nlb;I)V
    .locals 2

    iget-object v1, p0, LX/0XXW;->LL:LX/0XXO;

    iget-object v0, v1, LX/0XXO;->LIZIZ:LX/0rpF;

    invoke-virtual {v1, v0}, LX/0XXO;->LIZIZ(LX/0rpF;)V

    return-void
.end method

.method public final b0(LX/0TGz;I)V
    .locals 0

    return-void
.end method

.method public final g0(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V
    .locals 0

    return-void
.end method
