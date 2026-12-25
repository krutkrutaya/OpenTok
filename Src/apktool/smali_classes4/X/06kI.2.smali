.class public final LX/06kI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/06fP;Z)Ljava/lang/reflect/Type;
    .locals 3

    invoke-interface {p0}, LX/06fP;->LJII()LX/038n;

    move-result-object v1

    instance-of v0, v1, LX/06kQ;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Pk8;

    check-cast v1, LX/06kQ;

    invoke-direct {v0, v1}, LX/1Pk8;-><init>(LX/06kQ;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_8

    check-cast v1, LX/039i;

    if-eqz p1, :cond_1

    invoke-static {v1}, LX/03cf;->LIZIZ(LX/039i;)Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, LX/06fP;->LIZLLL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_1
    invoke-static {v1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-static {v1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/KTypeProjection;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lkotlin/reflect/KTypeProjection;->LIZ:LX/06nT;

    iget-object p0, v1, Lkotlin/reflect/KTypeProjection;->LIZIZ:LX/06fP;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    sget-object v1, LX/06ni;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06kI;->LIZ(LX/06fP;Z)Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Class;

    if-nez v0, :cond_5

    new-instance p1, LX/10Wb;

    invoke-direct {p1, v1}, LX/10Wb;-><init>(Ljava/lang/reflect/Type;)V

    :cond_5
    return-object p1

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "kotlin.Array must have exactly one type argument: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {p1, v1}, LX/06kI;->LIZIZ(Ljava/lang/Class;Ljava/util/List;)LX/0520;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported type classifier: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LIZIZ(Ljava/lang/Class;Ljava/util/List;)LX/0520;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0xa

    if-nez v3, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-static {v0}, LX/06kI;->LIZLLL(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0520;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v2}, LX/0520;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-static {v0}, LX/06kI;->LIZLLL(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/0520;

    invoke-direct {v0, p0, v3, v2}, LX/0520;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    return-object v0

    :cond_3
    invoke-static {p0}, LX/00fM;->P2(Ljava/lang/Class;)[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v1, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/06kI;->LIZIZ(Ljava/lang/Class;Ljava/util/List;)LX/0520;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-static {v0}, LX/06kI;->LIZLLL(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, LX/0520;

    invoke-direct {v0, p0, v3, v2}, LX/0520;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/List;)V

    return-object v0
.end method

.method public static final LIZJ(LX/06fU;)Ljava/lang/reflect/Type;
    .locals 1

    instance-of v0, p0, LX/06kP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06kP;

    invoke-interface {v0}, LX/06kP;->LIZIZ()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06kI;->LIZ(LX/06fP;Z)Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZLLL(Lkotlin/reflect/KTypeProjection;)Ljava/lang/reflect/Type;
    .locals 4

    iget-object v0, p0, Lkotlin/reflect/KTypeProjection;->LIZ:LX/06nT;

    if-nez v0, :cond_0

    sget-object v0, LX/1PkX;->LLJJIJIIJIL:LX/1PkZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1PkX;->LLJJIJIL:LX/1PkX;

    return-object v0

    :cond_0
    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->LIZIZ:LX/06fP;

    sget-object v1, LX/06ni;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, LX/1PkX;

    invoke-static {p0, v2}, LX/06kI;->LIZ(LX/06fP;Z)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1PkX;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {p0, v2}, LX/06kI;->LIZ(LX/06fP;Z)Ljava/lang/reflect/Type;

    move-result-object v1

    return-object v1

    :cond_3
    new-instance v1, LX/1PkX;

    invoke-static {p0, v2}, LX/06kI;->LIZ(LX/06fP;Z)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1PkX;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v1
.end method

.method public static final LJ(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ziX;->LL:LX/0ziX;

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/03dE;->LJIJI(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-static {p0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
