.class public LX/1Pk6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0OJW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJW<",
            "LX/1PkB;",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0OJW;->of()LX/0OJW;

    move-result-object v0

    iput-object v0, p0, LX/1Pk6;->LIZ:LX/0OJW;

    return-void
.end method

.method public constructor <init>(LX/0OJZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pk6;->LIZ:LX/0OJW;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/reflect/TypeVariable;LX/1PkL;)Ljava/lang/reflect/Type;
    .locals 3

    iget-object v1, p0, LX/1Pk6;->LIZ:LX/0OJW;

    new-instance v0, LX/1PkB;

    invoke-direct {v0, p1}, LX/1PkB;-><init>(Ljava/lang/reflect/TypeVariable;)V

    invoke-virtual {v1, v0}, LX/0OJW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Type;

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LX/1Pk1;

    invoke-direct {v0, p2}, LX/1Pk1;-><init>(LX/1Pk6;)V

    invoke-virtual {v0, v1}, LX/1Pk1;->LIZJ([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object v2

    sget-boolean v0, LX/1PkE;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1Pjz;->LIZLLL(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/1Pk1;

    invoke-direct {v0, p2}, LX/1Pk1;-><init>(LX/1Pk6;)V

    invoke-virtual {v0, v1}, LX/1Pk1;->LIZIZ(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method
