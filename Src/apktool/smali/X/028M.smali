.class public final LX/028M;
.super LX/01k2;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:LX/01k2;


# direct methods
.method public constructor <init>(LX/01k2;II)V
    .locals 0

    iput-object p1, p0, LX/028M;->e:LX/01k2;

    invoke-direct {p0}, LX/01k2;-><init>()V

    iput p2, p0, LX/028M;->c:I

    iput p3, p0, LX/028M;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)LX/01k2;
    .locals 2

    iget v0, p0, LX/028M;->d:I

    invoke-static {p1, p2, v0}, LX/00iI;->LIZJ(III)V

    iget-object v1, p0, LX/028M;->e:LX/01k2;

    iget v0, p0, LX/028M;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LX/01k2;->a(II)LX/01k2;

    move-result-object v0

    return-object v0
.end method

.method public final b()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/028M;->e:LX/01k2;

    invoke-virtual {v0}, LX/00hr;->b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, LX/028M;->e:LX/01k2;

    invoke-virtual {v0}, LX/00hr;->d()I

    move-result v1

    iget v0, p0, LX/028M;->c:I

    add-int/2addr v1, v0

    iget v0, p0, LX/028M;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, LX/028M;->e:LX/01k2;

    invoke-virtual {v0}, LX/00hr;->d()I

    move-result v1

    iget v0, p0, LX/028M;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/028M;->d:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/028M;->e:LX/01k2;

    iget v0, p0, LX/028M;->c:I

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1, v0}, LX/00iI;->LIZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01k2;->b(I)LX/027v;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01k2;->b(I)LX/027v;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0, p1}, LX/01k2;->b(I)LX/027v;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/028M;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/01k2;->a(II)LX/01k2;

    move-result-object v0

    return-object v0
.end method
