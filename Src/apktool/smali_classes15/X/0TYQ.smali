.class public final LX/0TYQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 1

    iput-object p1, p0, LX/0TYQ;->LL:LX/0TXn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    iget-object v0, p0, LX/0TYQ;->LL:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Ned;->getBusinessId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0TYQ;->LL:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    invoke-interface {v0}, LX/0Nlb;->getLayoutName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0TYQ;->LL:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJJJZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0TYQ;->LL:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJJJZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    :goto_1
    iget-object v0, p0, LX/0TYQ;->LL:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJJJZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v6

    :goto_2
    new-instance v7, LX/0TwR;

    iget-object v0, p0, LX/0TYQ;->LL:LX/0TXn;

    invoke-direct {v7, v0}, LX/0TwR;-><init>(LX/0TXn;)V

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
