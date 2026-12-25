.class public final LX/1Dpg;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1DpY;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V
    .locals 1

    iput-object p6, p0, LX/1Dpg;->LL:LX/03KK;

    iput p1, p0, LX/1Dpg;->LLJJIJI:I

    iput-object p3, p0, LX/1Dpg;->LLJJIJIIJIL:LX/1DpY;

    iput-object p5, p0, LX/1Dpg;->LLJJIJIL:LX/05Kr;

    iput-boolean p7, p0, LX/1Dpg;->LLJJJ:Z

    iput-object p2, p0, LX/1Dpg;->LLJJJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iput-object p4, p0, LX/1Dpg;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/1Dpg;->LL:LX/03KK;

    iget v0, v5, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v5, LX/03KK;->element:I

    iget v0, p0, LX/1Dpg;->LLJJIJI:I

    iget-object v2, p0, LX/1Dpg;->LLJJIJIIJIL:LX/1DpY;

    iget-object v4, p0, LX/1Dpg;->LLJJIJIL:LX/05Kr;

    iget-boolean v6, p0, LX/1Dpg;->LLJJJ:Z

    iget-object v1, p0, LX/1Dpg;->LLJJJIL:Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v3, p0, LX/1Dpg;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;->LIZ$0(ILcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpY;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KK;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
