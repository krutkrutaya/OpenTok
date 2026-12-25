.class public LX/1alX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1amJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1akh;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/1alj;


# direct methods
.method public constructor <init>(LX/1akh;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akh;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lje7/i0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "LX/1alQ<",
            "*>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1akh;->LLJL:LX/1akm;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1akm;->LLJJJJ:[LX/1akh;

    array-length v0, v1

    if-ne v0, v3, :cond_1

    aget-object v0, v1, v2

    iget-boolean v0, v0, LX/1akh;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iput-boolean v6, p0, LX/1alX;->LIZJ:Z

    invoke-virtual {p1}, LX/1akh;->LJJII()Z

    move-result v7

    iput-boolean v7, p0, LX/1alX;->LIZLLL:Z

    new-instance v1, LX/1alj;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/1alj;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ZZ)V

    iput-object p1, p0, LX/1alX;->LIZIZ:LX/1akh;

    iget-object v0, v1, LX/1alj;->LIZ:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/1alX;->LIZ:Ljava/lang/Class;

    iput-object v1, p0, LX/1alX;->LJ:LX/1alj;

    return-void

    :cond_1
    const/4 v6, 0x1

    goto :goto_0
.end method


# virtual methods
.method public LIZ(Lje7/i0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v1, v0, LX/1alj;->LIZ:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/1alQ;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v1, v0, LX/1alj;->LIZIZ:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1alQ;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1alX;->LIZLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1alX;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v1, v0, LX/1alj;->LJI:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9p;

    invoke-interface {v0}, LX/0N9p;->getNumber()I

    move-result v1

    iget-object v0, p0, LX/1alX;->LIZIZ:LX/1akh;

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p1}, LX/1alX;->LIZIZ(LX/1alQ;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1alX;->LIZIZ:LX/1akh;

    invoke-virtual {v0}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v1, v0, LX/1alj;->LJ:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lje7/i0;)Z
    .locals 3

    iget-boolean v0, p0, LX/1alX;->LIZLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1alX;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v1, v0, LX/1alj;->LJFF:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9p;

    invoke-interface {v0}, LX/0N9p;->getNumber()I

    move-result v1

    iget-object v0, p0, LX/1alX;->LIZIZ:LX/1akh;

    invoke-virtual {v0}, LX/1akh;->getNumber()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p1}, LX/1alX;->LIZ(Lje7/i0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1alX;->LIZIZ:LX/1akh;

    invoke-virtual {v0}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v1, v0, LX/1alj;->LIZLLL:Ljava/lang/reflect/Method;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/1alQ;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "addRepeatedField() called on a singular field."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJFF(LX/1alQ;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1alX;->LJ:LX/1alj;

    iget-object v2, v0, LX/1alj;->LIZJ:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v2, p1, v1}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Lje7/i0;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getRepeatedFieldSize() called on a singular field."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJII()LX/1aln;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "newBuilderForField() called on a non-Message type."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lje7/i0;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getRepeatedField() called on a singular field."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIIIZ(LX/1alQ;)LX/1aln;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1alQ<",
            "*>;)",
            "LX/1aln;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getFieldBuilder() called on a non-Message type."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIIJ(Lje7/i0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alX;->LIZ(Lje7/i0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
