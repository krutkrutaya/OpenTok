.class public abstract LX/0MOF;
.super LX/0MNI;
.source "SourceFile"

# interfaces
.implements LX/0MOE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNI;-><init>()V

    return-void
.end method


# virtual methods
.method public LJFF()Ljava/lang/String;
    .locals 6

    invoke-interface {p0}, LX/0MOE;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MNS;

    invoke-interface {v2}, LX/0MNS;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ldalvik/annotation/Signature;"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0MNS;->getElements()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MNb;

    invoke-interface {v2}, LX/0MNb;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0MNb;->getValue()LX/0MMK;

    move-result-object v2

    invoke-interface {v2}, LX/0MMK;->LJLL()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    return-object v5

    :cond_2
    check-cast v2, LX/0MML;

    if-eqz v2, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, LX/0MML;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMK;

    invoke-interface {v2}, LX/0MMK;->LJLL()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_3

    return-object v5

    :cond_3
    check-cast v2, LX/0MNu;

    invoke-interface {v2}, LX/0MNu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v5

    :cond_6
    return-object v5
.end method
