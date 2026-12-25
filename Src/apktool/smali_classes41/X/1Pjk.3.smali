.class public final LX/1Pjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/WildcardType;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pjz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final LL:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0GNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GNW<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lower bound for wildcard"

    invoke-static {p1, v0}, LX/1Pjz;->LIZ([Ljava/lang/reflect/Type;Ljava/lang/String;)V

    const-string v0, "upper bound for wildcard"

    invoke-static {p2, v0}, LX/1Pjz;->LIZ([Ljava/lang/reflect/Type;Ljava/lang/String;)V

    sget-object v1, LX/1PkH;->LLJJIJIIJIL:LX/1PkH;

    invoke-virtual {v1, p1}, LX/1PkH;->LJI([Ljava/lang/reflect/Type;)LX/0GNW;

    move-result-object v0

    iput-object v0, p0, LX/1Pjk;->LL:LX/0GNW;

    invoke-virtual {v1, p2}, LX/1PkH;->LJI([Ljava/lang/reflect/Type;)LX/0GNW;

    move-result-object v0

    iput-object v0, p0, LX/1Pjk;->LLJJIJI:LX/0GNW;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/reflect/WildcardType;

    iget-object v1, p0, LX/1Pjk;->LL:LX/0GNW;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Pjk;->LLJJIJI:LX/0GNW;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GNW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 2

    iget-object v1, p0, LX/1Pjk;->LL:LX/0GNW;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, LX/0GNO;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 2

    iget-object v1, p0, LX/1Pjk;->LLJJIJI:LX/0GNW;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, LX/0GNO;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Pjk;->LL:LX/0GNW;

    invoke-virtual {v0}, LX/0GNW;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/1Pjk;->LLJJIJI:LX/0GNW;

    invoke-virtual {v0}, LX/0GNW;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Pjk;->LL:LX/0GNW;

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    const-string v0, " super "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1PkH;->LLJJIJIIJIL:LX/1PkH;

    invoke-virtual {v0, v1}, LX/1PkH;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/1Pjk;->LLJJIJI:LX/0GNW;

    const-class v1, Ljava/lang/Object;

    new-instance v0, LX/1PeV;

    invoke-direct {v0, v1}, LX/1PeV;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1PeU;

    invoke-direct {v1, v0}, LX/1PeU;-><init>(LX/1PeV;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Pjh;

    invoke-direct {v0, v2, v1}, LX/1Pjh;-><init>(Ljava/lang/Iterable;LX/0Ccb;)V

    invoke-virtual {v0}, LX/1Pjh;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v1, v2

    check-cast v1, LX/1PeY;

    invoke-virtual {v1}, LX/1PeY;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1PeY;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    const-string v0, " extends "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1PkH;->LLJJIJIIJIL:LX/1PkH;

    invoke-virtual {v0, v1}, LX/1PkH;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
