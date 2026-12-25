.class public final LX/1JW0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sbP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BEn;

.field public final synthetic LLJJIJI:LX/0TEq;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public constructor <init>(LX/0BEn;LX/0TEq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 1

    iput-object p1, p0, LX/1JW0;->LL:LX/0BEn;

    iput-object p2, p0, LX/1JW0;->LLJJIJI:LX/0TEq;

    iput-object p3, p0, LX/1JW0;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1JW0;->LLJJIJIL:Lwebcast/data/multi_guest_play/Playbook;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1JW0;->LL:LX/0BEn;

    iget-object v2, p0, LX/1JW0;->LLJJIJI:LX/0TEq;

    iget-object v3, p0, LX/1JW0;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/1JW0;->LLJJIJIL:Lwebcast/data/multi_guest_play/Playbook;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0sYk;->DETAIL:LX/0sYk;

    const-string v0, "playbook_guide_capsule"

    const/4 v7, 0x0

    invoke-interface {v2, v1, v0, v7}, LX/0TEq;->LIZJ(LX/0sYk;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "match_management_panel_dialog"

    invoke-static {v0}, LX/1Jg4;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v6

    if-eqz v3, :cond_0

    const-class v0, LX/1K5D;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Jgo;

    :cond_0
    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "playbook_guide_capsule"

    const-string v11, "playbook_guide_capsule"

    invoke-static/range {v6 .. v11}, LX/1JgU;->LIZ(Lkotlin/jvm/functions/Function1;LX/1Jgo;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;)LX/1JgT;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Jg4;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgT;)Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelDialog;

    :cond_1
    const-string v4, "view_more_playbook"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x70

    move v8, v6

    invoke-static/range {v3 .. v12}, LX/0sXD;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZLjava/lang/String;IJZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
