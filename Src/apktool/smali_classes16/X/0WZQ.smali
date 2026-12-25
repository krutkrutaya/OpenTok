.class public final LX/0WZQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltikcast/linkmic/common/PosIdentity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

.field public final synthetic LLJJIJI:LX/0PfQ;

.field public final synthetic LLJJIJIIJIL:LX/0rTN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0PfQ;LX/0rTN;)V
    .locals 1

    iput-object p1, p0, LX/0WZQ;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    iput-object p2, p0, LX/0WZQ;->LLJJIJI:LX/0PfQ;

    iput-object p3, p0, LX/0WZQ;->LLJJIJIIJIL:LX/0rTN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0WZQ;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    const/4 v0, 0x7

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    const/4 v0, 0x1

    new-array v1, v0, [Ltikcast/linkmic/common/PosIdentity;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->replacedPos:Ljava/util/List;

    iget-object v2, p0, LX/0WZQ;->LLJJIJI:LX/0PfQ;

    iget-object v1, p0, LX/0WZQ;->LL:Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    iget-object v0, p0, LX/0WZQ;->LLJJIJIIJIL:LX/0rTN;

    invoke-virtual {v2, v0, v1}, LX/0PfP;->LJIILL(LX/0rTN;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
