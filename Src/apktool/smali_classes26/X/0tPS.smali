.class public final LX/0tPS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/01HN;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/034G;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00Bf;


# direct methods
.method public constructor <init>(LX/01HN;LX/03KJ;LX/03KJ;LX/00Bf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01HN;",
            "LX/03KJ<",
            "Landroid/widget/EditText;",
            ">;",
            "LX/03KJ<",
            "LX/034G;",
            ">;",
            "LX/00Bf;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPS;->LL:LX/01HN;

    iput-object p2, p0, LX/0tPS;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0tPS;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0tPS;->LLJJIJIL:LX/00Bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v6, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    iget-object v1, p0, LX/0tPS;->LL:LX/01HN;

    iget-object v2, p0, LX/0tPS;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/0tPS;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/0tPS;->LLJJIJIL:LX/00Bf;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(LX/01HN;LX/03KJ;LX/03KJ;LX/00Bf;I)V

    sget-object v9, LX/00oR;->LIZ:LX/02rd;

    move-object v5, p2

    move-object v4, p1

    move-object v7, v6

    move-object v8, v0

    invoke-static/range {v4 .. v9}, LX/00oR;->LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
