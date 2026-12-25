.class public final LX/0mJg;
.super LX/0Mb9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Mb9<",
        "Ljava/util/Set<",
        "+",
        "LX/0MNS;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0mJg;->LL:Ljava/util/List;

    invoke-direct {p0}, LX/0Mb9;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Set<",
            "+",
            "LX/0MNS;",
            ">;>;"
        }
    .end annotation

    new-instance v2, LX/0MPq;

    iget-object v0, p0, LX/0mJg;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0MZu;->LJ:LX/0MZw;

    invoke-direct {v2, v1, v0}, LX/0MPq;-><init>(Ljava/util/Iterator;Ljava/util/function/Function;)V

    return-object v2
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0mJg;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
