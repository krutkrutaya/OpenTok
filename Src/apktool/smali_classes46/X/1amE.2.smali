.class public final LX/1amE;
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
    name = "a"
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

.field public LLJJIJI:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1ali;


# direct methods
.method public constructor <init>(LX/1ali;)V
    .locals 1

    iput-object p1, p0, LX/1amE;->LLJJIJIIJIL:LX/1ali;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1ali;->LLJJIJI:I

    iput v0, p0, LX/1amE;->LL:I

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

    iget-object v0, p0, LX/1amE;->LLJJIJI:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1amE;->LLJJIJIIJIL:LX/1ali;

    iget-object v0, v0, LX/1ali;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/1amE;->LLJJIJI:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, LX/1amE;->LLJJIJI:Ljava/util/Iterator;

    return-object v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/1amE;->LL:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/1amE;->LLJJIJIIJIL:LX/1ali;

    iget v0, v0, LX/1ali;->LLJJIJI:I

    if-le v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1amE;->LIZ()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1amE;->LIZ()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1amE;->LIZ()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1amE;->LLJJIJIIJIL:LX/1ali;

    iget-object v1, v0, LX/1ali;->LL:[Ljava/lang/Object;

    iget v0, p0, LX/1amE;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1amE;->LL:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
