.class public final LX/028G;
.super LX/01k2;
.source "SourceFile"


# instance fields
.field public final synthetic c:LX/027d;


# direct methods
.method public constructor <init>(LX/027d;)V
    .locals 0

    iput-object p1, p0, LX/028G;->c:LX/027d;

    invoke-direct {p0}, LX/01k2;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/028G;->c:LX/027d;

    iget v0, v1, LX/027d;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/027d;->e:[Ljava/lang/Object;

    mul-int/lit8 v3, p1, 0x2

    aget-object v2, v0, v3

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/028G;->c:LX/027d;

    iget-object v1, v0, LX/027d;->e:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1, v0}, LX/00iI;->LIZ(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/028G;->c:LX/027d;

    iget v0, v0, LX/027d;->f:I

    return v0
.end method
