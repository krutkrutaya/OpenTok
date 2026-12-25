.class public final LX/01NS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/reflect/Method;

.field public static LIZIZ:Ljava/lang/reflect/Method;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/Canvas;Z)V
    .locals 9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    :catch_0
    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/01NS;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x1c

    const-string v5, "insertInorderBarrier"

    const-string v8, "insertReorderBarrier"

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const-class v1, Landroid/graphics/Canvas;

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/01NS;->LIZ:Ljava/lang/reflect/Method;

    const-class v1, Landroid/graphics/Canvas;

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/01NS;->LIZIZ:Ljava/lang/reflect/Method;

    goto :goto_1

    :goto_0
    const-class v6, Ljava/lang/Class;

    const-string v3, "getDeclaredMethod"

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v2

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v6, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-class v3, Landroid/graphics/Canvas;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v8, v1, v2

    new-array v0, v2, [Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, LX/01NS;->LIZ:Ljava/lang/reflect/Method;

    const-class v3, Landroid/graphics/Canvas;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v2

    new-array v0, v2, [Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, LX/01NS;->LIZIZ:Ljava/lang/reflect/Method;

    :goto_1
    sget-object v0, LX/01NS;->LIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v0, LX/01NS;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :cond_4
    sput-boolean v4, LX/01NS;->LIZJ:Z

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    sget-object v1, LX/01NS;->LIZ:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v1, LX/01NS;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void
.end method
