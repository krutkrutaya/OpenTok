.class public final LX/071d;
.super LX/071b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/071b<",
        "LX/071j;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/071j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/071j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/071b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/071d;->LIZ:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071h;

    invoke-static {v1}, LX/071b;->LIZJ(LX/071h;)V

    iget-object v0, p0, LX/071d;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/072J;

    invoke-direct {v0}, LX/072J;-><init>()V

    new-instance v1, LX/072L;

    invoke-direct {v1, v0}, LX/072L;-><init>(LX/072J;)V

    iget-object v0, p0, LX/071d;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0H5P;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0H5P;",
            ")",
            "Ljava/util/List<",
            "LX/071j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/071d;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
