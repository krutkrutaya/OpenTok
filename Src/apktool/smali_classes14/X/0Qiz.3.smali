.class public final LX/0Qiz;
.super LX/0QOQ;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0QOQ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qiz;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;LX/0Qj1;)LX/0QOq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LX/0Qj1;",
            ")",
            "LX/0QOq<",
            "*",
            "LX/063i;",
            ">;"
        }
    .end annotation

    const-class v1, LX/063i;

    invoke-static {p1}, LX/0Qiu;->LJFF(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1QV9;->LIZ:LX/1QV9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LX/0Qj1;)LX/0QOq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LX/0Qj1;",
            ")",
            "LX/0QOq<",
            "LX/064O;",
            "*>;"
        }
    .end annotation

    const-class v0, LX/064O;

    if-ne p1, v0, :cond_1

    const-class v0, LX/07Sm;

    invoke-static {p2, v0}, LX/0Qiu;->LJIIIIZZ([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1QVA;->LIZ:LX/1QVA;

    return-object v0

    :cond_0
    sget-object v0, LX/0QP5;->LIZ:LX/0QP5;

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/Void;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/1QV7;->LIZ:LX/1QV7;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Qiz;->LIZ:Z

    if-eqz v0, :cond_3

    :try_start_0
    const-class v0, Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/1QV8;->LIZ:LX/1QV8;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qiz;->LIZ:Z

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
