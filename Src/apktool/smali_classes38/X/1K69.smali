.class public final synthetic LX/1K69;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    const-string v4, "onCountdownTick"

    const-string v5, "onCountdownTick(J)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    invoke-virtual {v5}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1K68;

    iget-wide v3, v0, LX/1K68;->LLJJIJIIJIL:J

    invoke-static {v3, v4}, LX/1K0F;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/1K0F;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->OY(J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJLIL:LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;->Ka3()V

    goto :goto_0
.end method
