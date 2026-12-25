.class public final LX/0rgQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rqw;",
        "LX/0rqw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Thm;


# direct methods
.method public constructor <init>(LX/0Thm;)V
    .locals 1

    iput-object p1, p0, LX/0rgQ;->LL:LX/0Thm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/0rqw;

    iget-object v0, p0, LX/0rgQ;->LL:LX/0Thm;

    iget-object v1, v0, LX/0Thm;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->i81()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TE4;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0TE4;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x6f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0rqw;->LIZ(LX/0rqw;JLX/0rXT;Ljava/util/List;LX/07Pa;Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;I)LX/0rqw;

    move-result-object v3

    :cond_0
    return-object v3
.end method
