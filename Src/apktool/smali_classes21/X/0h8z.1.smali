.class public final LX/0h8z;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0h93;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILX/05Kr;LX/05Kr;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/05Kr;",
            "LX/05Kr;",
            "Ljava/util/ArrayList<",
            "LX/0h93;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0h8z;->LL:I

    iput p2, p0, LX/0h8z;->LLJJIJI:I

    iput-object p3, p0, LX/0h8z;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0h8z;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0h8z;->LLJJJ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0h9B;

    new-instance v5, Lkotlin/Pair;

    iget v0, p0, LX/0h8z;->LL:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0h8z;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/084X;

    iget-object v0, p0, LX/0h8z;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h8z;->LLJJIJIL:LX/05Kr;

    iget-boolean v6, v0, LX/05Kr;->element:Z

    const/4 v3, 0x0

    iget-object v4, p0, LX/0h8z;->LLJJJ:Ljava/util/ArrayList;

    const/16 v10, 0x31

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/0h9B;->LIZ(LX/0h9B;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;ZLX/084X;LX/084X;LX/084X;I)LX/0h9B;

    move-result-object v0

    return-object v0
.end method
