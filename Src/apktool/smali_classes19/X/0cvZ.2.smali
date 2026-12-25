.class public final LX/0cvZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MZc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0NZA;

.field public final LIZJ:LX/0MOl;

.field public final LIZLLL:LX/0MOl;

.field public LJ:Z

.field public LJFF:I


# direct methods
.method public constructor <init>(LX/0NZC;LX/0MOl;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, LX/0MOl;->LL:I

    iput v0, p0, LX/0cvZ;->LIZ:I

    iput-object p1, p0, LX/0cvZ;->LIZIZ:LX/0NZA;

    iput-object p2, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    mul-int/lit8 v3, p3, 0x4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    iget v0, p2, LX/0MOl;->LL:I

    invoke-static {p1, v0}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v0

    iput-object v0, p0, LX/0cvZ;->LIZJ:LX/0MOl;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    invoke-virtual {v0, v2}, LX/0MOl;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0cvZ;->LIZJ:LX/0MOl;

    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    iget-object v1, p0, LX/0cvZ;->LIZIZ:LX/0NZA;

    iget v0, p0, LX/0cvZ;->LIZ:I

    invoke-static {v1, v0}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    iget v1, v0, LX/0MOl;->LL:I

    iget v0, p0, LX/0cvZ;->LIZ:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/FilterOutputStream;->close()V

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FilterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cvZ;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    sget-object v0, LX/0cvY;->WHITELIST:LX/0cvY;

    invoke-virtual {v0}, LX/0cvY;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    return-void

    :cond_0
    iget v0, p0, LX/0cvZ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cvZ;->LJFF:I

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0cvZ;->LJ:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/0cvZ;->LJ:Z

    iget-object v2, p0, LX/0cvZ;->LIZJ:LX/0MOl;

    iget-object v0, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    iget v1, v0, LX/0MOl;->LL:I

    iget v0, p0, LX/0cvZ;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0cvZ;->LJFF:I

    if-ge v2, v0, :cond_2

    iget-object v1, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    sget-object v0, LX/0cvY;->WHITELIST:LX/0cvY;

    invoke-virtual {v0}, LX/0cvY;->getValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v3, p0, LX/0cvZ;->LJFF:I

    :cond_3
    iget-object v1, p0, LX/0cvZ;->LIZLLL:LX/0MOl;

    invoke-static {p1}, LX/0cvY;->combineFlags(Ljava/lang/Iterable;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MOl;->LJJIIZ(Ljava/io/OutputStream;I)V

    return-void
.end method
