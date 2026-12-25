.class public final LX/15j0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskActionsHandler"
    f = "TaskActionsHandler.kt"
    l = {
        0x1e5
    }
    m = "rechargeDirectly"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/15y0;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/15y0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15y0;",
            "LX/03z4<",
            "-",
            "LX/15j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15j0;->LLJJJJJIL:LX/15y0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "TaskActionsHandler@5274.rechargeDirectly$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15j0;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/15j0;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15j0;->LLJJJJLIIL:I

    iget-object v3, p0, LX/15j0;->LLJJJJJIL:LX/15y0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move v8, v5

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/15y0;->LJIILLIIL(Landroid/content/Context;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS371S0200000_30_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
