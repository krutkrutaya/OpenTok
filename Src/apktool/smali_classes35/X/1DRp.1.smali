.class public final LX/1DRp;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/09uh;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/09uU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09uh;LX/03KJ;)V
    .locals 1

    iput-object p1, p0, LX/1DRp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DRp;->LLJJIJI:LX/09uh;

    iput-object p3, p0, LX/1DRp;->LLJJIJIIJIL:LX/03KJ;

    const/16 v0, 0x5d

    iput v0, p0, LX/1DRp;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1DRp;->LL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget-object v0, p0, LX/1DRp;->LLJJIJI:LX/09uh;

    iget-object v1, v0, LX/09uh;->LIZJ:Ljava/util/HashMap;

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1DRp;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/1DRp;->LLJJIJI:LX/09uh;

    invoke-virtual {v0, v2}, LX/09uh;->LJII(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1DRp;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, LX/09uU;

    invoke-direct {v1}, LX/09uU;-><init>()V

    iget v0, p0, LX/1DRp;->LLJJIJIL:I

    iput v0, v1, LX/09uU;->LIZ:I

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    iput-object v0, v1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1}, LX/0H8i;->LJIIJ(LX/09uU;)V

    :cond_0
    iget-object v3, p0, LX/1DRp;->LLJJIJI:LX/09uh;

    iget v1, p0, LX/1DRp;->LLJJIJIL:I

    iget-object v0, p0, LX/1DRp;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/09uh;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
