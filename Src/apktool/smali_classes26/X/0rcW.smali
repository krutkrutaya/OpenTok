.class public final LX/0rcW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V
    .locals 1

    iput-object p1, p0, LX/0rcW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0rcW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;

    new-instance v2, LX/0rcd;

    new-instance v1, LX/0rcT;

    invoke-direct {v1, v5}, LX/0rcT;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    new-instance v0, LX/0rcY;

    invoke-direct {v0, v5}, LX/0rcY;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    invoke-direct {v2, v0, v1}, LX/0rcd;-><init>(LX/0rcY;LX/0rcT;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLD()LX/0Rv8;

    move-result-object v4

    const-class v3, LX/0rW1;

    new-instance v2, LX/0rca;

    new-instance v1, LX/0rcS;

    invoke-direct {v1, v5}, LX/0rcS;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    new-instance v0, LX/0rcX;

    invoke-direct {v0, v5}, LX/0rcX;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    invoke-direct {v2, v0, v1}, LX/0rca;-><init>(LX/0rcX;LX/0rcS;)V

    invoke-virtual {v4, v3, v2}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
