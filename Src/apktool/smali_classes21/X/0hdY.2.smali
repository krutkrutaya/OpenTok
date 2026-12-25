.class public final LX/0hdY;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

.field public final synthetic LLJJIJI:LX/0hcr;

.field public final synthetic LLJJIJIIJIL:LX/0hbi;

.field public final synthetic LLJJIJIL:LX/0he6;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0hbi;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;LX/0hcr;LX/0hbi;LX/0he6;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;",
            "LX/0hcr;",
            "LX/0hbi;",
            "LX/0he6;",
            "Ljava/util/Map<",
            "LX/0hbi;",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hdY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iput-object p2, p0, LX/0hdY;->LLJJIJI:LX/0hcr;

    iput-object p3, p0, LX/0hdY;->LLJJIJIIJIL:LX/0hbi;

    iput-object p4, p0, LX/0hdY;->LLJJIJIL:LX/0he6;

    iput-object p5, p0, LX/0hdY;->LLJJJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/0hdY;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0hdY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    iget-object v1, p0, LX/0hdY;->LLJJIJI:LX/0hcr;

    iget-object v2, p0, LX/0hdY;->LLJJIJIIJIL:LX/0hbi;

    iget-object v3, p0, LX/0hdY;->LLJJIJIL:LX/0he6;

    iget-object v4, p0, LX/0hdY;->LLJJJ:Ljava/util/Map;

    iget-boolean v5, p0, LX/0hdY;->LLJJJIL:Z

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Y(LX/0hcr;LX/0hbi;LX/0he6;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
