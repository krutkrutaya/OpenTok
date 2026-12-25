.class public abstract LX/0MRo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MRn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0MMK;

    invoke-interface {p1}, LX/0MMK;->LJLL()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MRp;

    iget-byte v1, v0, LX/0MRp;->LL:B

    check-cast p1, LX/0MRn;

    invoke-interface {p1}, LX/0MRn;->getValue()B

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0MRn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MRp;

    iget-byte v1, v0, LX/0MRp;->LL:B

    check-cast p1, LX/0MRn;

    invoke-interface {p1}, LX/0MRn;->getValue()B

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0MRp;

    iget-byte v0, v0, LX/0MRp;->LL:B

    return v0
.end method
