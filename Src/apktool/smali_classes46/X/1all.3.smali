.class public final LX/1all;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ali;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1ali;


# direct methods
.method public constructor <init>(LX/1ali;)V
    .locals 1

    iput-object p1, p0, LX/1all;->LLJJIJIL:LX/1ali;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1all;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1all;->LLJJIJIIJIL:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1all;->LLJJIJIL:LX/1ali;

    iget-object v0, v0, LX/1ali;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/1all;->LLJJIJIIJIL:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, LX/1all;->LLJJIJIIJIL:Ljava/util/Iterator;

    return-object v0
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, LX/1all;->LL:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/1all;->LLJJIJIL:LX/1ali;

    iget v0, v1, LX/1ali;->LLJJIJI:I

    if-lt v2, v0, :cond_0

    iget-object v0, v1, LX/1ali;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1all;->LIZ()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1all;->LLJJIJI:Z

    iget v0, p0, LX/1all;->LL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/1all;->LL:I

    iget-object v1, p0, LX/1all;->LLJJIJIL:LX/1ali;

    iget v0, v1, LX/1ali;->LLJJIJI:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/1ali;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1all;->LIZ()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, LX/1all;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1all;->LLJJIJI:Z

    iget-object v0, p0, LX/1all;->LLJJIJIL:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZIZ()V

    iget v2, p0, LX/1all;->LL:I

    iget-object v1, p0, LX/1all;->LLJJIJIL:LX/1ali;

    iget v0, v1, LX/1ali;->LLJJIJI:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, LX/1all;->LL:I

    invoke-virtual {v1, v2}, LX/1ali;->LJII(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1all;->LIZ()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "remove() was called before next()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
