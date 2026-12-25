.class public final LX/17Z4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17Z5;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0Ssj;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17Z5;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lkotlin/Pair;)V
    .locals 1

    iput-object p1, p0, LX/17Z4;->LL:LX/17Z5;

    iput-object p2, p0, LX/17Z4;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0aa0f5

    iput v0, p0, LX/17Z4;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/17Z4;->LLJJIJIL:Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/17Z4;->LL:LX/17Z5;

    iget-boolean v0, v1, LX/17Z5;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17Z5;->LIZ:Z

    iget-object v2, p0, LX/17Z4;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget v1, p0, LX/17Z4;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/17Z4;->LLJJIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->load(ILjava/lang/Class;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
