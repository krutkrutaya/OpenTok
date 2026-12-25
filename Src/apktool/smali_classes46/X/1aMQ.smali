.class public final LX/1aMQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aMR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:I


# direct methods
.method public constructor <init>(Ljava/util/List;JJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1aMQ;->LJ:Ljava/util/Set;

    iput-wide p2, p0, LX/1aMQ;->LIZ:J

    iput-wide p4, p0, LX/1aMQ;->LIZIZ:J

    iput-boolean p6, p0, LX/1aMQ;->LIZJ:Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aMQ;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1aMQ;->LJFF:I

    return-void
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aMR;

    invoke-virtual {p0, v0}, LX/1aMQ;->LIZLLL(LX/1aMR;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LIZIZ()LX/1aMR;
    .locals 5

    iget-object v0, p0, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget v2, p0, LX/1aMQ;->LJFF:I

    add-int/2addr v2, v3

    iget-object v0, p0, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v0, p0, LX/1aMQ;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aMR;

    invoke-virtual {p0, v1}, LX/1aMQ;->LIZLLL(LX/1aMR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, LX/1aMQ;->LJFF:I

    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final LIZJ(JJLjava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p0}, LX/1aMQ;->LIZIZ()LX/1aMR;

    move-result-object v3

    iget-wide v0, p0, LX/1aMQ;->LIZ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    iget-wide v1, p0, LX/1aMQ;->LIZIZ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1aMQ;->LIZJ:Z

    if-ne v0, p6, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1aMR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1aMR;)Z
    .locals 3

    invoke-virtual {p1}, LX/1aMR;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget v1, p1, LX/1aMR;->LIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1aMR;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1aMQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-object v0, p1, LX/1aMR;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1aMQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1aMQ;->LJFF(LX/1aMR;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final LJFF(LX/1aMR;)Z
    .locals 3

    iget v1, p1, LX/1aMR;->LIZ:I

    const/4 v0, 0x6

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/1aMR;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aMQ;->LJ:Ljava/util/Set;

    iget-object v0, p1, LX/1aMR;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
