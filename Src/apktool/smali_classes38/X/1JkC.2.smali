.class public final LX/1JkC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.invitee.view.IndividualMatchInviteeFragment$renderInvitePanelText$1"
    f = "IndividualMatchInviteeFragment.kt"
    l = {
        0xfa,
        0x102
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1Jm4;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

.field public LLJJIJIL:LX/1Jm4;

.field public LLJJJ:LX/1Jm4;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1JkC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iput-object p2, p0, LX/1JkC;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1JkC;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1JkC;->LLJJL:J

    iput-object p6, p0, LX/1JkC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1JkC;

    iget-object v1, p0, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iget-object v2, p0, LX/1JkC;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1JkC;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v4, p0, LX/1JkC;->LLJJL:J

    iget-object v6, p0, LX/1JkC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1JkC;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    const-string v11, "IndividualMatchInviteeFragment@5957.renderInvitePanelText$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1JkC;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_6

    if-ne v0, v5, :cond_a

    iget-object v4, v8, LX/1JkC;->LLJJJ:LX/1Jm4;

    iget-object v2, v8, LX/1JkC;->LLJJIJIL:LX/1Jm4;

    iget-object v3, v8, LX/1JkC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iget-object v1, v8, LX/1JkC;->LLJJIJI:LX/1Jm4;

    iget-object v10, v8, LX/1JkC;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/text/Spannable;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v9, Landroid/text/Spannable;

    iput-object v9, v4, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->RY()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v10

    :cond_0
    iput-object v6, v2, LX/1Jm4;->LJJIFFI:Landroid/text/Spannable;

    iget-object v0, v8, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJIL:LX/1Jm4;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1JiJ;->UQ(LX/1Jm4;)V

    :cond_1
    iget-object v0, v8, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-virtual {v0, v10}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->OY(Landroid/text/Spannable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iget-object v12, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget-object v13, v8, LX/1JkC;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->RY()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZIJLIL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLF:Z

    if-nez v0, :cond_5

    iget-object v14, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFF:Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v14, "\u2026"

    :cond_4
    :goto_1
    iget-object v15, v8, LX/1JkC;->LLJJJJLIIL:Ljava/lang/String;

    iput v3, v8, LX/1JkC;->LLJJJIL:I

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/1JkB;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    move-object v14, v6

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v9

    check-cast v10, Landroid/text/Spannable;

    iget-wide v2, v8, LX/1JkC;->LLJJL:J

    iget-object v9, v8, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iget-wide v0, v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLFFI:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v9}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->NY()LX/1Jm4;

    move-result-object v4

    iget-object v3, v8, LX/1JkC;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iget-object v2, v8, LX/1JkC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iput-object v10, v8, LX/1JkC;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/1JkC;->LLJJIJI:LX/1Jm4;

    iput-object v3, v8, LX/1JkC;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    iput-object v4, v8, LX/1JkC;->LLJJIJIL:LX/1Jm4;

    iput-object v4, v8, LX/1JkC;->LLJJJ:LX/1Jm4;

    iput v5, v8, LX/1JkC;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v8}, LX/1JkB;->LJIJJLI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    move-object v1, v4

    move-object v2, v4

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
