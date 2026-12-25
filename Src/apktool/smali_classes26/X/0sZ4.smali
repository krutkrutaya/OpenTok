.class public final LX/0sZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0sZi;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;ZLjava/lang/String;LX/0sZi;)V
    .locals 0

    iput-object p1, p0, LX/0sZ4;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

    iput-boolean p2, p0, LX/0sZ4;->LLJJIJI:Z

    iput-object p3, p0, LX/0sZ4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0sZ4;->LLJJIJIL:LX/0sZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0sZ4;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

    iput-object p1, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->flowStr:Ljava/lang/String;

    iget-boolean v0, p0, LX/0sZ4;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sZ4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;->existsCustomContent:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    iget-object v0, p0, LX/0sZ4;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->start(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartParams;)LX/06pK;

    move-result-object v2

    iget-object v0, p0, LX/0sZ4;->LLJJIJIL:LX/0sZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlaybookAnchorModel"

    const-string v0, "start"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
