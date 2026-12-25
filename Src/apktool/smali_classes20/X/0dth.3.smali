.class public final LX/0dth;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dtj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dti;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0dtj;",
            ">;",
            "Ljava/util/List<",
            "LX/0dti;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dth;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0dth;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0dth;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dtj;

    iget v0, v3, LX/0dtj;->LIZIZ:I

    if-gt v0, v7, :cond_1

    iget-object v0, p0, LX/0dth;->LLJJIJI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dti;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0dti;->LIZIZ:I

    :goto_1
    iget v1, v3, LX/0dtj;->LIZIZ:I

    iget v0, v3, LX/0dtj;->LIZ:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/2addr v5, v2

    move v1, v4

    goto :goto_0

    :cond_0
    iget v2, v3, LX/0dtj;->LIZIZ:I

    iget v0, v3, LX/0dtj;->LIZ:I

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_1
    add-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
