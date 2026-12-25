.class public final LX/1Pjx;
.super LX/1Pjy;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1Peh;


# direct methods
.method public constructor <init>(LX/1Peh;)V
    .locals 0

    iput-object p1, p0, LX/1Pjx;->LIZIZ:LX/1Peh;

    invoke-direct {p0}, LX/1Pjy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pjx;->LIZIZ:LX/1Peh;

    invoke-virtual {v0, p1}, LX/1Peh;->LJI(Ljava/lang/Object;)LX/1Peh;

    return-void
.end method

.method public final LIZJ(Ljava/lang/reflect/GenericArrayType;)V
    .locals 3

    iget-object v2, p0, LX/1Pjx;->LIZIZ:LX/1Peh;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/1Pk0;->of(Ljava/lang/reflect/Type;)LX/1Pk0;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pk0;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Peh;->LJI(Ljava/lang/Object;)LX/1Peh;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/reflect/ParameterizedType;)V
    .locals 2

    iget-object v1, p0, LX/1Pjx;->LIZIZ:LX/1Peh;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Peh;->LJI(Ljava/lang/Object;)LX/1Peh;

    return-void
.end method

.method public final LJ(Ljava/lang/reflect/TypeVariable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Pjy;->LIZ([Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/reflect/WildcardType;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Pjy;->LIZ([Ljava/lang/reflect/Type;)V

    return-void
.end method
