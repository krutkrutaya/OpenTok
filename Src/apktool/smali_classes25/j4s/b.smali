.class public final Lj4s/b;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    invoke-direct {p0, v0}, LX/03M7;-><init>(LX/03MR;)V

    iput-object p0, p0, Lj4s/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v4, 0x0

    if-gt v0, v1, :cond_1

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lj4s/b;->_preHandler:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eq v1, p0, :cond_2

    check-cast v1, Ljava/lang/reflect/Method;

    :goto_0
    if-eqz v1, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v3, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-interface {v3, v0, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const-class v2, Ljava/lang/Thread;

    const-string v1, "getUncaughtExceptionPreHandler"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    move-object v1, v3

    :goto_1
    iput-object v1, p0, Lj4s/b;->_preHandler:Ljava/lang/Object;

    goto :goto_0
.end method
