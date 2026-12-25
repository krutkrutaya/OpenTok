.class public final LX/1Cat;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpMainState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Caw;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Caw;Ljava/util/Map;LX/03KJ;LX/03KJ;LX/03KJ;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Caw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cat;->LL:LX/1Caw;

    iput-object p2, p0, LX/1Cat;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1Cat;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1Cat;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1Cat;->LLJJJ:LX/03KJ;

    iput-wide p6, p0, LX/1Cat;->LLJJJIL:J

    iput-object p8, p0, LX/1Cat;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1Cat;->LL:LX/1Caw;

    iget-object v0, v0, LX/1Caw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Car;

    iget-object v4, p0, LX/1Cat;->LLJJIJI:Ljava/util/Map;

    iget-object v5, p0, LX/1Cat;->LL:LX/1Caw;

    iget-object v6, p0, LX/1Cat;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, p0, LX/1Cat;->LLJJIJIL:LX/03KJ;

    iget-object v8, p0, LX/1Cat;->LLJJJ:LX/03KJ;

    iget-wide v9, p0, LX/1Cat;->LLJJJIL:J

    iget-object v11, p0, LX/1Cat;->LLJJJJ:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, LX/1Car;-><init>(Ljava/util/Map;LX/1Caw;LX/03KJ;LX/03KJ;LX/03KJ;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
