.class public final LX/0h97;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h9B;",
        "LX/0h9B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h93;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h93;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILX/03KK;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0h93;",
            ">;",
            "Ljava/util/List<",
            "LX/0h93;",
            ">;I",
            "LX/03KK;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0h97;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0h97;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/0h97;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0h97;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0h97;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0h9B;

    iget-object v3, p0, LX/0h97;->LL:Ljava/util/List;

    iget-object v4, p0, LX/0h97;->LLJJIJI:Ljava/util/List;

    new-instance v5, Lkotlin/Pair;

    iget v0, p0, LX/0h97;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0h97;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h97;->LLJJJ:LX/05Kr;

    iget-boolean v6, v0, LX/05Kr;->element:Z

    const/4 v7, 0x0

    const/16 v10, 0x70

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v2 .. v10}, LX/0h9B;->LIZ(LX/0h9B;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;ZLX/084X;LX/084X;LX/084X;I)LX/0h9B;

    move-result-object v0

    return-object v0
.end method
