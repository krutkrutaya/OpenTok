.class public final LX/1DSp;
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
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;)V
    .locals 1

    iput-object p1, p0, LX/1DSp;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x7d0

    invoke-virtual {v2, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06XU;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/06XU;->LIZIZ()I

    move-result v6

    :goto_0
    iget-object v8, p0, LX/1DSp;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    iget-object v5, v8, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v5, :cond_2

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    invoke-virtual {v2, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v1

    check-cast v1, LX/06Vh;

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/06Vh;->LJIILIIL(I)I

    move-result v4

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f11abd2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJZZIII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11abd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    new-instance v2, LX/07eU;

    invoke-direct {v2, v5}, LX/07eU;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/07eU;->LJI(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v2, v4}, LX/07eU;->LIZIZ(I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v5, Lkotlin/jvm/internal/AwS23S1201000_33_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS23S1201000_33_I1;-><init>(ILjava/lang/String;Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;LX/03KJ;I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DSq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    new-instance v0, LX/0PxH;

    invoke-direct {v0, v8, v9}, LX/0PxH;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;LX/03KJ;)V

    invoke-virtual {v2, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    invoke-virtual {v8}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLL()Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1DSr;

    const-string v1, "show"

    const-string v0, ""

    invoke-direct {v2, v3, v1, v0}, LX/1DSr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
