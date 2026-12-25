.class public final LX/0Uf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Tsn;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tsn;Lcom/bytedance/android/live/base/model/user/User;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tsn;",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uf0;->LL:LX/0Tsn;

    iput-object p2, p0, LX/0Uf0;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iput p3, p0, LX/0Uf0;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Uf0;->LLJJIJIL:I

    iput-object p5, p0, LX/0Uf0;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Uf0;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Uf0;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/0Uf0;->LL:LX/0Tsn;

    iget-object v3, p0, LX/0Uf0;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget v1, p0, LX/0Uf0;->LLJJIJIIJIL:I

    iget v2, p0, LX/0Uf0;->LLJJIJIL:I

    const-string v4, "head_invite"

    iget-object v5, p0, LX/0Uf0;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0Tsn;->LIZ(IILcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uf0;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uf0;->LL:LX/0Tsn;

    iget-object v10, p0, LX/0Uf0;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    iget-object v0, v1, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x56

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0Tsn;I)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x2

    move-object v9, v8

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Ma3(IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Uf0;->LL:LX/0Tsn;

    iget-object v0, v0, LX/0Tsn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_1
    iget-object v0, p0, LX/0Uf0;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
