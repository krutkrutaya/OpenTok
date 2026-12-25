.class public final LX/0MaD;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractCollection<",
        "LX/0MMH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ma8;


# direct methods
.method public constructor <init>(LX/0Ma8;)V
    .locals 0

    iput-object p1, p0, LX/0MaD;->LL:LX/0Ma8;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MMH;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0MaD;->LL:LX/0Ma8;

    iget-object v0, v0, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0MaD;->LL:LX/0Ma8;

    iget-object v0, v0, LX/0Ma8;->LLJJIJIL:LX/0MaA;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0MO0;->LL:LX/0MO0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 3

    iget-object v2, p0, LX/0MaD;->LL:LX/0Ma8;

    iget-object v0, v2, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    iget-object v0, v0, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v1, v0

    iget-object v0, v2, LX/0Ma8;->LLJJIJIL:LX/0MaA;

    iget-object v0, v0, LX/0MaA;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr v1, v0

    return v1
.end method
