.class public final LX/0sn3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0smw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0sn6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0sme;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0sn6;IZZLX/0sme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0smw;",
            ">;",
            "LX/0sn6;",
            "IZZ",
            "LX/0sme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sn3;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sn3;->LLJJIJI:LX/0sn6;

    iput p3, p0, LX/0sn3;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0sn3;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0sn3;->LLJJJ:Z

    iput-object p6, p0, LX/0sn3;->LLJJJIL:LX/0sme;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/011K;

    iget-object v7, p0, LX/0sn3;->LL:Ljava/util/List;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v2

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    iget-object v8, p0, LX/0sn3;->LLJJIJI:LX/0sn6;

    iget v9, p0, LX/0sn3;->LLJJIJIIJIL:I

    iget-boolean v10, p0, LX/0sn3;->LLJJIJIL:Z

    iget-boolean v11, p0, LX/0sn3;->LLJJJ:Z

    iget-object v12, p0, LX/0sn3;->LLJJJIL:LX/0sme;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x15d

    invoke-direct {v4, v2, v7, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x15e

    invoke-direct {v3, v1, v7, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v6, LX/0sn2;

    invoke-direct/range {v6 .. v12}, LX/0sn2;-><init>(Ljava/util/List;LX/0sn6;IZZLX/0sme;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v3, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
