.class public final LX/1anL;
.super LX/1anN;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1anD;


# direct methods
.method public constructor <init>(LX/1anD;)V
    .locals 1

    iput-object p1, p0, LX/1anL;->LLJJIJIIJIL:LX/1anD;

    invoke-direct {p0}, LX/1anN;-><init>()V

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v0

    iput v0, p0, LX/1anL;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZJ()B
    .locals 2

    iget v1, p0, LX/1anL;->LL:I

    iget v0, p0, LX/1anL;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1anL;->LL:I

    iget-object v0, p0, LX/1anL;->LLJJIJIIJIL:LX/1anD;

    invoke-virtual {v0, v1}, LX/1anD;->LJIIJJI(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/1anL;->LL:I

    iget v0, p0, LX/1anL;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
