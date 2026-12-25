.class public final LX/16S8;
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
.field public final synthetic LL:LX/16SG;

.field public final synthetic LLJJIJI:LX/16Rb;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/16S9;

.field public final synthetic LLJJJ:LX/16Rz;


# direct methods
.method public constructor <init>(LX/16SG;LX/16Rb;Ljava/util/HashMap;LX/16S9;LX/16Rz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16SG;",
            "LX/16Rb;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;>;",
            "LX/16S9;",
            "LX/16Rz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16S8;->LL:LX/16SG;

    iput-object p2, p0, LX/16S8;->LLJJIJI:LX/16Rb;

    iput-object p3, p0, LX/16S8;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p4, p0, LX/16S8;->LLJJIJIL:LX/16S9;

    iput-object p5, p0, LX/16S8;->LLJJJ:LX/16Rz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/16S8;->LL:LX/16SG;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/16SG;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/16SG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/16S8;->LLJJIJI:LX/16Rb;

    iget-object v3, v1, LX/16Rb;->LJII:LX/16S7;

    sget-object v0, LX/16S7;->PLAN_CHANGE:LX/16S7;

    if-eq v3, v0, :cond_0

    iget-object v2, v1, LX/16Rb;->LIZ:Ljava/lang/String;

    iget v1, v1, LX/16Rb;->LIZJ:I

    iget-object v0, p0, LX/16S8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-static {v2, v1, v3, v0}, LX/16S6;->LJFF(Ljava/lang/String;ILX/16S7;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/16S8;->LLJJIJI:LX/16Rb;

    iget-object v0, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    invoke-interface {v0}, LX/16Rs;->LIZIZ()V

    iget-object v0, p0, LX/16S8;->LLJJIJI:LX/16Rb;

    iget-object v2, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    iget-object v1, p0, LX/16S8;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/16S8;->LLJJJ:LX/16Rz;

    invoke-interface {v2, v1, v0}, LX/16Rs;->LIZJ(Ljava/util/Map;LX/16Rz;)V

    iget-object v0, p0, LX/16S8;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/16c2;->LJIILL(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
