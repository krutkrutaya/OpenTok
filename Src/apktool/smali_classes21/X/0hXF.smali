.class public final LX/0hXF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hTN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0hTN;)[LX/0hTf;
    .locals 1

    instance-of v0, p0, LX/0hXC;

    if-eqz v0, :cond_0

    check-cast p0, LX/0hXC;

    iget-object p0, p0, LX/0hXC;->LLJJIJIIJIL:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [LX/0hTf;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hTf;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0hXA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0hXA;

    iget-object p0, p0, LX/0hXA;->LLJJIJIIJIL:Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0hXB;

    if-eqz v0, :cond_2

    check-cast p0, LX/0hXB;

    iget-object p0, p0, LX/0hXB;->LLJJIJIIJIL:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public static LIZIZ(LX/0hTN;[LX/0hTf;)V
    .locals 5

    instance-of v0, p0, LX/0hXC;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0hXC;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, p1, v4

    instance-of v0, v1, LX/0hTT;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0hXC;->LLJJIJIIJIL:Ljava/util/List;

    return-void

    :cond_2
    instance-of v0, p0, LX/0hXA;

    if-eqz v0, :cond_4

    check-cast p0, LX/0hXA;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_1
    if-ge v4, v2, :cond_7

    aget-object v1, p1, v4

    instance-of v0, v1, LX/0hTe;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0hXB;

    if-eqz v0, :cond_8

    check-cast p0, LX/0hXB;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v1, p1, v4

    instance-of v0, v1, LX/0hXE;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iput-object v3, p0, LX/0hXB;->LLJJIJIIJIL:Ljava/util/List;

    return-void

    :cond_7
    iput-object v3, p0, LX/0hXA;->LLJJIJIIJIL:Ljava/util/List;

    :cond_8
    return-void
.end method
