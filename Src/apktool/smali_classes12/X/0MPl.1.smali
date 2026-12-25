.class public abstract LX/0MPl;
.super LX/0M4e;
.source "SourceFile"

# interfaces
.implements LX/0MPj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M4e;-><init>()V

    return-void
.end method


# virtual methods
.method public final LL(LX/0MPj;)I
    .locals 2

    invoke-interface {p0}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v1

    invoke-interface {p1}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v1

    instance-of v0, v1, LX/0MMF;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    instance-of v0, v0, LX/0MMF;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    check-cast v1, LX/0MMF;

    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    check-cast v0, LX/0MMF;

    invoke-interface {v1, v0}, LX/0MMF;->LJJLIIJ(LX/0MMF;)I

    move-result v0

    return v0

    :cond_2
    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    instance-of v0, v0, LX/0MO1;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    check-cast v1, LX/0MO1;

    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    check-cast v0, LX/0MO1;

    invoke-interface {v1, v0}, LX/0MO1;->LJLJLLL(LX/0MO1;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0MPj;

    invoke-virtual {p0, p1}, LX/0MPl;->LL(LX/0MPj;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0MPj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MPj;

    invoke-interface {p0}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v1

    invoke-interface {p1}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v1

    invoke-interface {p1}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-interface {p0}, LX/0MPj;->LJJLIIIJLLLLLLLZ()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {p0}, LX/0MPj;->LJJJIL()LX/0M4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
