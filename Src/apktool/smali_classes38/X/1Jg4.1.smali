.class public final LX/1Jg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Jg4;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jg4;

    invoke-direct {v0}, LX/1Jg4;-><init>()V

    sput-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dialogMap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissAll dialogMap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/1JkV;->LIZIZ()V

    sget-object p0, LX/1EqJ;->LEAVE:LX/1EqJ;

    sget-wide v3, LX/1JiK;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sput-object p0, LX/1JiK;->LIZIZ:LX/1EqJ;

    invoke-static {v3, v4}, LX/0TJX;->LIZ(J)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageV3Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dismissAll"

    invoke-static {v0}, LX/17h3;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/17hN;->LIZJ()V

    return-void
.end method

.method public static LIZLLL()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissCoHostInviteList , dialog map = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cohost_invite_list"

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissCoHostInviteListAndMangerPanel , dialog map = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cohost_invite_list"

    invoke-static {v0}, LX/1Jg4;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissCoHostInviteePanel , dialog map = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v0}, LX/1Jg4;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissInteractionFeaturesDialog, dataChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, p0}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isVisible tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dialogMap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1Jg4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostSheetHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgP;)V
    .locals 5

    if-eqz p0, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;->_pnsPageId:Ljava/lang/String;

    iput-object p0, p1, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;

    invoke-direct {v3, p1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/view/CombinedMatchInviterPanelDialog;-><init>(LX/1JgP;)V

    sget-object v2, LX/17eY;->LIZ:LX/17eY;

    const/4 v1, 0x0

    const-string v0, "match_combined_inviter_dialog"

    invoke-static {v4, v3, v0, v2, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/1Jg4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0skV;LX/1Jl7;ZLkotlin/jvm/functions/Function0;I)V
    .locals 9

    move-object v8, p6

    move v7, p5

    move-object v6, p4

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v5

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    iget-object v5, p3, LX/0skV;->LIZ:LX/0sAJ;

    :cond_4
    if-eqz p3, :cond_5

    iget-boolean v1, p3, LX/0skV;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 p0, 0x1

    :goto_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v1, p2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/1JdQ;->TYPE_MATCH_GIFT_SELECT:LX/1JdQ;

    new-instance v2, LX/1JiG;

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/1JiG;-><init>(ZZLX/0sAJ;LX/1Jl7;ZLkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    const-string v0, "LinkDialog"

    invoke-static {p1, v1, v0}, LX/1Jfn;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jey;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V
    .locals 13

    const/4 v12, 0x0

    move-object v5, p0

    if-eqz v5, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    :goto_0
    const-class v0, LX/1K5A;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yn;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/17yn;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :goto_1
    sget-object v0, LX/0sN1;->LIZ:LX/0sN1;

    sget-object v11, LX/0rns;->CO_HOST:LX/0rns;

    new-instance v4, LX/1JkR;

    move/from16 v9, p4

    move-object/from16 v8, p3

    move-object v7, p2

    move v6, p1

    invoke-direct/range {v4 .. v9}, LX/1JkR;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    const/4 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v5

    move-object p1, v4

    invoke-static/range {v9 .. v14}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public static LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgT;)Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelDialog;
    .locals 5

    if-eqz p0, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelDialog;->_pnsPageId:Ljava/lang/String;

    iput-object p0, p1, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelDialog;

    invoke-direct {v3, p1}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelDialog;-><init>(LX/1JgT;)V

    sget-object v2, LX/17eW;->LIZ:LX/17eW;

    const/4 v1, 0x0

    const-string v0, "match_management_panel_dialog"

    invoke-static {v4, v3, v0, v2, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JW2;)Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;
    .locals 4

    if-eqz p0, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentManager;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;-><init>()V

    iget-object v0, p1, LX/1JW2;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1JW2;->LIZIZ:LX/1Jgo;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelSheet;->LLLLIILL:LX/1Jgo;

    sget-object v2, LX/17eX;->LIZ:LX/17eX;

    const/4 v1, 0x0

    const-string v0, "match_management_panel_dialog"

    invoke-static {p0, v3, v0, v2, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K66;Lkotlin/jvm/internal/AwS60S0100100_36_I1;Lkotlin/jvm/internal/AwS43S0200100_36_I1;)Z
    .locals 7

    iget-object v1, p1, LX/1K66;->LJFF:LX/1Ehu;

    sget-object v0, LX/1Ehu;->INVITE:LX/1Ehu;

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/FloatWindowCoHostEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :try_start_0
    invoke-static {}, LX/1Jkb;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MultiCoHostSheetHelper"

    const-string v0, "dismiss effect preview failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p1, LX/1K66;->LJFF:LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v1, v0, :cond_1

    const-string v0, "TAG_CompetitionAnchorLauncher_DIALOG"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-string v0, "tag_competition_inviter_prepare_dialog"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-string v0, "TeamMatchInviteDialog"

    invoke-static {v0}, LX/1JkV;->LIZ(Ljava/lang/String;)V

    const-string v0, "receiveApply"

    invoke-static {v0}, LX/17h3;->LIZ(Ljava/lang/String;)V

    :cond_1
    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p3}, Lkotlin/jvm/internal/AwS43S0200100_36_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v4, p2, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/05Kr;LX/03KJ;Lkotlin/jvm/internal/AwS60S0100100_36_I1;I)V

    new-instance v2, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;

    invoke-direct {v2, p0, p1, v1}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeDialog;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1K66;Lkotlin/jvm/internal/AwS212S0300000_30_I1;)V

    new-instance v1, LX/17eU;

    invoke-direct {v1, v4, v3, p3}, LX/17eU;-><init>(LX/03KJ;LX/05Kr;Lkotlin/jvm/internal/AwS43S0200100_36_I1;)V

    const-string v0, "cohost_be_invited_panel"

    invoke-static {v6, v2, v0, v1, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
