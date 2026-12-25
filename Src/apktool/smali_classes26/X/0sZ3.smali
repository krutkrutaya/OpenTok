.class public final LX/0sZ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/data/multi_guest_play/Playbook;

.field public final synthetic LLJJIJI:LX/0sZi;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sZi;I)V
    .locals 0

    iput-object p1, p0, LX/0sZ3;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iput-object p2, p0, LX/0sZ3;->LLJJIJI:LX/0sZi;

    iput p3, p0, LX/0sZ3;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PlaybookAnchorModel@281.updateUserSetting$5"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0sZ3;->LLJJIJI:LX/0sZi;

    iget-object v6, v7, LX/0sZj;->LJIIIZ:Lwebcast/data/multi_guest_play/ActivePlaybook;

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    iget-object v1, v6, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0sZ3;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v6, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0sZ3;->LLJJIJIIJIL:I

    iput v0, v1, Lwebcast/data/multi_guest_play/Playbook;->automationUserSetting:I

    :cond_0
    const-string v1, "updateAutomationUserSetting"

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v1, v0, v5}, LX/0sZj;->LJJIII(Lwebcast/data/multi_guest_play/ActivePlaybook;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v2, p0, LX/0sZ3;->LL:Lwebcast/data/multi_guest_play/Playbook;

    iget v0, p0, LX/0sZ3;->LLJJIJIIJIL:I

    iput v0, v2, Lwebcast/data/multi_guest_play/Playbook;->automationUserSetting:I

    iget-object v0, p0, LX/0sZ3;->LLJJIJI:LX/0sZi;

    iget-object v1, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sdL;

    if-eqz v4, :cond_4

    iget v0, p0, LX/0sZ3;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0sZ3;->LL:Lwebcast/data/multi_guest_play/Playbook;

    if-eq v0, v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v1, v4, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-boolean v0, v1, LX/0sdI;->LJIJJLI:Z

    if-eq v0, v5, :cond_3

    iput-boolean v5, v1, LX/0sdI;->LJIJJLI:Z

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    const-string v1, "updateUserSetting"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;LX/0sdL;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
