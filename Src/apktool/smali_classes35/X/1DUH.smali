.class public final LX/1DUH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1DUH;->LL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/09hC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "monitorLaunchDialogCount"

    invoke-static {v0}, LX/09hC;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0BLn;->LL:LX/0BLn;

    iget-boolean v0, p0, LX/1DUH;->LL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    sget v0, LX/0BLn;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0BLn;->LLJJIJIL:I

    :goto_1
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v1

    iget-boolean v0, p0, LX/1DUH;->LL:Z

    iput-boolean v0, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v2

    iget-boolean v1, p0, LX/1DUH;->LL:Z

    invoke-virtual {v2}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/09dN;->monitorShowingDialogCount(Z)V

    :cond_2
    iput-boolean v1, v2, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLJLLIL:Z

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    sget v0, LX/0BLn;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0BLn;->LLJJIJIL:I

    goto :goto_1
.end method
