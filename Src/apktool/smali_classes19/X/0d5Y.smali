.class public final LX/0d5Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12Vz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/04Ai;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 1

    iput-object p9, p0, LX/0d5Y;->LL:LX/03KJ;

    iput-object p2, p0, LX/0d5Y;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0d5Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0d5Y;->LLJJIJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0d5Y;->LLJJJ:LX/05Kr;

    iput-object p8, p0, LX/0d5Y;->LLJJJIL:LX/05Kr;

    iput-object p10, p0, LX/0d5Y;->LLJJJJ:LX/03KJ;

    iput-object p1, p0, LX/0d5Y;->LLJJJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0d5Y;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0d5Y;->LLJJL:LX/03KJ;

    iput-object p12, p0, LX/0d5Y;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p5, p0, LX/0d5Y;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/12Vz;

    iget-object v0, p0, LX/0d5Y;->LL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0d5Y;->LLJJIJI:LX/02LM;

    const v0, 0x7f116d16

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/13zx;

    iget-object v5, p0, LX/0d5Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0d5Y;->LLJJIJIL:Ljava/util/Map;

    iget-object v9, p0, LX/0d5Y;->LLJJJ:LX/05Kr;

    iget-object v10, p0, LX/0d5Y;->LLJJJIL:LX/05Kr;

    iget-object v11, p0, LX/0d5Y;->LLJJJJ:LX/03KJ;

    iget-object v12, p0, LX/0d5Y;->LL:LX/03KJ;

    iget-object v4, p0, LX/0d5Y;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0d5Y;->LLJJJJJIL:Landroid/view/View;

    iget-object v8, p0, LX/0d5Y;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, LX/0d5Y;->LLJJL:LX/03KJ;

    iget-object v14, p0, LX/0d5Y;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v7, p0, LX/0d5Y;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object v2, v2

    invoke-direct/range {v2 .. v14}, LX/13zx;-><init>(Landroid/view/View;LX/02LM;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0d5Y;->LLJJIJI:LX/02LM;

    const v0, 0x7f116d0f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v4, p0, LX/0d5Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0d5Y;->LLJJIJIL:Ljava/util/Map;

    iget-object v2, p0, LX/0d5Y;->LLJJJ:LX/05Kr;

    const/16 v0, 0x14

    invoke-direct {v5, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Ljava/lang/String;Ljava/util/Map;LX/05Kr;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v6, v5}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/12Vz;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12W1;

    if-eqz v2, :cond_0

    const/16 v0, 0x113

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v3, v1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
