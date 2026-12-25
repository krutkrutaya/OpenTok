.class public Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyJavaCryptoExpandFdSet()Z
    .locals 9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    const-string v0, "com.android.org.conscrypt.NativeCrypto"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    move-object v3, v6

    :goto_0
    array-length v0, v7

    if-ge v5, v0, :cond_7

    aget-object v2, v7, v5

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SSL_do_handshake"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_4

    move-object v6, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SSL_read"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SSL_write"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_5

    move-object v3, v2

    goto :goto_2

    :goto_1
    if-nez v4, :cond_6

    move-object v4, v2

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v8

    :cond_5
    return v8

    :cond_6
    return v8

    :cond_7
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v4, v3}, Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;->hookJniMethods(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z

    move-result v8

    :catchall_0
    :cond_8
    return v8
.end method

.method public static applyLibcExpand()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;->hookLibc()Z

    move-result v0

    return v0
.end method

.method public static applyQtiBoostFrameworkExpand()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sysoptimizer/fd/DefaultFdSetExpandHelper;->hookQtiBoostFramework()Z

    move-result v0

    return v0
.end method

.method public static native hookJniMethods(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)Z
.end method

.method public static native hookLibc()Z
.end method

.method public static native hookQtiBoostFramework()Z
.end method
