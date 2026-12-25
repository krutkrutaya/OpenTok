.class public final LX/0tcZ;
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
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tci;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/00AG;


# direct methods
.method public constructor <init>(LX/1Q0Z;IFFLX/00AG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tci;",
            ">;IFF",
            "LX/00AG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tcZ;->LL:LX/1Q0Z;

    iput p2, p0, LX/0tcZ;->LLJJIJI:I

    iput p3, p0, LX/0tcZ;->LLJJIJIIJIL:F

    iput p4, p0, LX/0tcZ;->LLJJIJIL:F

    iput-object p5, p0, LX/0tcZ;->LLJJJ:LX/00AG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/011K;

    iget-object v7, p0, LX/0tcZ;->LL:LX/1Q0Z;

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v1

    iget v8, p0, LX/0tcZ;->LLJJIJI:I

    iget v9, p0, LX/0tcZ;->LLJJIJIIJIL:F

    iget v10, p0, LX/0tcZ;->LLJJIJIL:F

    iget-object v11, p0, LX/0tcZ;->LLJJJ:LX/00AG;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v7, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/List;I)V

    new-instance v6, LX/0tca;

    invoke-direct/range {v6 .. v11}, LX/0tca;-><init>(Ljava/util/List;IFFLX/00AG;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x410876af

    invoke-direct {v2, v1, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {p1, v5, v4, v3, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
