.class public final LX/03BI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 9

    const-string v3, "makePathElements"

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v1, v5

    const-class v0, Ljava/io/File;

    aput-object v0, v1, v6

    const-class v0, Ljava/util/List;

    aput-object v0, v1, v8

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->exactMethod(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v1, v5

    const-class v0, Ljava/io/File;

    aput-object v0, v1, v6

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v1, v8

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->exactMethod(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p2, v0, v6

    aput-object p3, v0, v8

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    :catch_1
    :try_start_2
    const-string v3, "makeDexElements"
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v1, v5

    const-class v0, Ljava/io/File;

    aput-object v0, v1, v6

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v1, v8

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->exactMethod(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v4

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-static {p0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v1, v5

    const-class v0, Ljava/io/File;

    aput-object v0, v1, v6

    const-class v0, Ljava/util/List;

    aput-object v0, v1, v8

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->exactMethod(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v5

    aput-object p2, v2, v6

    aput-object p3, v2, v8

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apOA6mNIgo7yPNJfEYNRrl5+BiR5BDzsLQ/Mns9/uih2D59ev4x6G5KK5QoV35t40T7FrsQR0Zj/aSgaT8l4CNAKxZeTkVzgnYt4KAS8h/8s7y0JvnKAwDbSfS6we25JDZic2Qa/MYEcLQACZOJYXRYtJevmkg=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v2, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, [Ljava/lang/Object;

    return-object v3

    :catch_3
    move-exception v0

    throw v0
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    throw v0
.end method
