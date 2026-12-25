.class public final LX/0vqC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vpk;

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
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vpk;Ljava/util/Map;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vpk;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vqC;->LL:LX/0vpk;

    iput-object p2, p0, LX/0vqC;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0vqC;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0ita;

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/0ita;->LIZIZ:Z

    iget-object v1, p1, LX/0ita;->LIZ:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object v0, p1, LX/0ita;->LIZ:LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v4, p0, LX/0vqC;->LL:LX/0vpk;

    iget-object v3, p0, LX/0vqC;->LLJJIJI:Ljava/util/Map;

    new-instance v2, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    iget-object v1, p0, LX/0vqC;->LLJJIJIIJIL:LX/03KJ;

    const/16 v0, 0x1e

    invoke-direct {v2, v4, p1, v1, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(LX/0vpk;LX/0ita;LX/03KJ;I)V

    invoke-virtual {v4, v3, v2}, LX/0vpk;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
