.class public final LX/0Uep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Tso;


# direct methods
.method public constructor <init>(LX/0Tso;)V
    .locals 0

    iput-object p1, p0, LX/0Uep;->LL:LX/0Tso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LX/0Uep;->LL:LX/0Tso;

    iget-object v3, v2, LX/0Tso;->LJ:LX/0UfW;

    if-eqz v3, :cond_1

    const-string v1, "click"

    const-string v0, "head_invite"

    invoke-virtual {v2, v3, v1, v0}, LX/0Tso;->LIZ(LX/0UfW;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0UfW;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0UfW;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    iget-object v11, v3, LX/0UfW;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/0Tso;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x2

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Ma3(IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0Tso;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, LX/0Tso;->LIZIZ()V

    return-void
.end method
