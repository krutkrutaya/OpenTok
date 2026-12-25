.class public final LX/0rWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rXq;


# instance fields
.field public final synthetic LIZ:LX/0rWJ;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0rWJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLjava/lang/String;ZLjava/lang/String;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rWJ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iput-object p2, p0, LX/0rWK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rWK;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/0rWK;->LIZLLL:J

    iput-object p6, p0, LX/0rWK;->LJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0rWK;->LJFF:Z

    iput-object p8, p0, LX/0rWK;->LJI:Ljava/lang/String;

    iput-boolean p9, p0, LX/0rWK;->LJII:Z

    iput p10, p0, LX/0rWK;->LJIIIIZZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-object v1, v0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rWK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0rWK;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/0rWJ;->LJJJJZI(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rWK;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0rWK;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0rWK;->LJII:Z

    const/4 v3, 0x0

    move-object v10, p2

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v6, p0, LX/0rWK;->LIZLLL:J

    iget-object v8, p0, LX/0rWK;->LIZIZ:Ljava/lang/String;

    iget v5, p0, LX/0rWK;->LJIIIIZZ:I

    iget-object v9, p0, LX/0rWK;->LJI:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/0rWJ;->LJJL(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_3
    const v0, 0x7f119384

    invoke-static {v3, v10, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    iget-object v0, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2, v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJL(JLjava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_6
    invoke-static {v3, v10}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 5

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    const-string v4, ""

    const-string v0, "room"

    const/4 v3, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJJJLI()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    invoke-virtual {v2, v0, v1, p1, v3}, LX/0rXj;->LIZIZ(JLtikcast/linkmic/controller/InviteResultInfo;Z)V

    :goto_0
    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-object v3, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJJI(JLjava/lang/Integer;)V

    :cond_0
    const v0, 0x7f11633f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJLIIIJ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJJJLI()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, LX/0rWK;->LJI:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f11632c

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJLIIIJ()V

    return-void
.end method

.method public final LIZLLL(ILtikcast/linkmic/controller/InviteResultInfo;)V
    .locals 9

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJJJLI()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0rWh;->LJII(JZ)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v6, p2, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v3, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v4, p0, LX/0rWK;->LIZLLL:J

    iget-object v7, p0, LX/0rWK;->LJ:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0rWJ;->LJJLI(LX/0rWJ;JLjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0rWK;->LJFF:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJIII(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/0rWK;->LJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    aput-object v0, v1, v2

    const v0, 0x7f1164b0

    invoke-static {v0, v1}, LX/10Sx;->LJIIIZ(I[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v6, p0, LX/0rWK;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-object v1, v0, LX/0rWJ;->LLJJIJIL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0rWK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0rWK;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    iget-object v0, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJLJ(J)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJJJLI()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0rWh;->LJII(JZ)V

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    iget-object v0, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->LJLJLJ(J)V

    :cond_0
    return-void
.end method

.method public final LJII(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 4

    iget-object v3, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-wide v1, p0, LX/0rWK;->LIZLLL:J

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0rWJ;->LJJJZ(JZ)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    invoke-virtual {v0}, LX/0rWJ;->LJJLIIIJ()V

    iget-boolean v0, p0, LX/0rWK;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rWK;->LIZ:LX/0rWJ;

    iget-object v2, v0, LX/0rWJ;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0rWK;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/managedialog/MultiGuestAsGuestModeratorManageDialog;->rn0(J)V

    :cond_0
    return-void
.end method
