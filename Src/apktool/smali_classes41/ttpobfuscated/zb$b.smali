.class public final Lttpobfuscated/zb$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/zb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lttpobfuscated/zb;Ljava/io/File;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static a(Lttpobfuscated/zb;Ljava/lang/Throwable;)Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;
    .locals 1

    instance-of v0, p1, Lttpobfuscated/la;

    if-eqz v0, :cond_0

    check-cast p1, Lttpobfuscated/la;

    iget-object v0, p1, Lttpobfuscated/la;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-object v0

    :cond_0
    instance-of v0, p1, Lttpobfuscated/d6$a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lttpobfuscated/d6$a;

    iget-object v0, p1, Lttpobfuscated/d6$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/Throwable;)Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Lttpobfuscated/zb;Ljava/io/File;Ljava/lang/String;)Lttpobfuscated/bg;
    .locals 4

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_4

    const-string v0, ".."

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2f

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x5c

    invoke-static {p2, v0, v1}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/02xh;

    invoke-direct {v2, p1, p2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, Lttpobfuscated/bg;->g:Lttpobfuscated/bg$a;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, LX/03ia;->LJI(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttpobfuscated/bg$a;->b(Ljava/lang/String;)Lttpobfuscated/bg;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v3, Lttpobfuscated/bg;

    invoke-virtual {v3}, Lttpobfuscated/bg;->m()Lttpobfuscated/ag;

    move-result-object v1

    sget-object v0, Lttpobfuscated/ag;->d:Lttpobfuscated/ag;

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v1, Lttpobfuscated/la;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0, p0}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    instance-of v0, v2, Lorg/json/JSONException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_2

    new-instance v1, Lttpobfuscated/la;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0, v2}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v1, Lttpobfuscated/la;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToBuildManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0, v2}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    new-instance v1, Lttpobfuscated/la;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0, p0}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v1, Lttpobfuscated/la;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0, p0}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Lttpobfuscated/zb;Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;
    .locals 2

    invoke-static {p0, p1, p2}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/io/File;Ljava/lang/String;)Lttpobfuscated/bg;

    move-result-object v1

    sget-object v0, Lttpobfuscated/bc$c;->d:Lttpobfuscated/bc$c;

    if-ne p3, v0, :cond_0

    invoke-static {p0, v1}, Lttpobfuscated/zb$b;->b(Lttpobfuscated/zb;Lttpobfuscated/bg;)V

    :cond_0
    invoke-static {p0, v1}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/bg;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lttpobfuscated/zb;Lttpobfuscated/bg;)Lttpobfuscated/c6;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lttpobfuscated/zb;->c()Lttpobfuscated/d6;

    move-result-object p0

    invoke-virtual {p1}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lttpobfuscated/d6;->a(Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    check-cast v0, Lttpobfuscated/c6;

    return-object v0

    :cond_0
    instance-of v0, p1, Lttpobfuscated/d6$a$a;

    if-eqz v0, :cond_1

    new-instance p0, Lttpobfuscated/la;

    move-object v0, p1

    check-cast v0, Lttpobfuscated/d6$a;

    iget-object v0, v0, Lttpobfuscated/d6$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Lttpobfuscated/la;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToBuildManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;
    .locals 1

    sget-object p0, Lttpobfuscated/zb$a;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lttpobfuscated/zb$a;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/c6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;
    .locals 8

    iget-object v1, p1, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v7, LX/02xh;

    invoke-direct {v7, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    invoke-static {v5, v7}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lttpobfuscated/bc$a;->c:Lttpobfuscated/bc$a;

    if-ne p4, v0, :cond_3

    invoke-static {v5, p1, v1}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v7, p2, p3}, Lttpobfuscated/zb;->a(Ljava/io/File;Ljava/lang/String;Lttpobfuscated/bc$c;)Lttpobfuscated/c6;

    move-result-object v3

    invoke-static {v5, p1, v1, v3}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/c6;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v3, Lttpobfuscated/la;

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->PathDoesNotExist:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v2, v3

    :goto_2
    check-cast v2, Lttpobfuscated/c6;

    return-object v2

    :cond_5
    invoke-static {v5, v1}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Ljava/lang/Throwable;)Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_3
    const/4 p0, 0x0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToBuildManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-virtual {v0}, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    move-object v6, p5

    invoke-interface/range {v5 .. v10}, Lttpobfuscated/zb;->a(Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    return-object v2
.end method

.method public static synthetic a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;ILjava/lang/Object;)Lttpobfuscated/c6;
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string p2, "manifest-sandbox-signed.json"

    :cond_0
    invoke-interface/range {p0 .. p5}, Lttpobfuscated/zb;->a(Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/bc$c;Lttpobfuscated/bc$a;Lttpobfuscated/bc$f;)Lttpobfuscated/c6;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: validateManifest"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Lttpobfuscated/zb;)Lttpobfuscated/s4;
    .locals 0

    sget-object p0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {p0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object p0

    invoke-virtual {p0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;Lttpobfuscated/c6;)V
    .locals 2

    sget-object p0, Lttpobfuscated/zb$a;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lttpobfuscated/zb$a;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static a(Lttpobfuscated/zb;Ljava/lang/String;)Z
    .locals 4

    new-instance p0, LX/02xh;

    invoke-direct {p0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02xh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-audit-report.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static a(Lttpobfuscated/zb;Lttpobfuscated/bc$f;Ljava/io/File;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/zb;",
            "Lttpobfuscated/bc$f;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v8, "PackageManifestValidationReport:\n"

    sget-object v7, Lttpobfuscated/zb$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v7, v0

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v6, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lttpobfuscated/zb;->e()Lttpobfuscated/s4;

    move-result-object v0

    :goto_0
    sget-object v3, Lttpobfuscated/zb$b$b;->a:Lttpobfuscated/zb$b$b;

    new-instance v2, Lttpobfuscated/zb$b$a;

    move-object/from16 v10, p4

    move-object/from16 v9, p2

    invoke-direct {v2, v0, v10, v9}, Lttpobfuscated/zb$b$a;-><init>(Lttpobfuscated/s4;Ljava/util/List;Ljava/io/File;)V

    :try_start_0
    new-instance v1, Lttpobfuscated/bc$b;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p5

    move-object/from16 v11, p3

    invoke-direct {v1, v0, v11, v10, v9}, Lttpobfuscated/bc$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v9, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x6

    move-object v12, v11

    move-object p0, v11

    invoke-static/range {v9 .. v14}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Lttpobfuscated/zb$b$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lttpobfuscated/zb$b$a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lttpobfuscated/zb$b$a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_1
    invoke-virtual {v3, v1}, Lttpobfuscated/zb$b$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    nop

    sget-object v2, Lttpobfuscated/ac;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "Error generating Audit report"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;
    .locals 0

    invoke-static {p0, p1, p2}, Lttpobfuscated/zb$b;->a(Lttpobfuscated/zb;Lttpobfuscated/ed;Ljava/lang/String;)Lttpobfuscated/c6;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lttpobfuscated/zb;)Lttpobfuscated/d6;
    .locals 0

    sget-object p0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {p0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lttpobfuscated/u8;

    invoke-direct {p0}, Lttpobfuscated/u8;-><init>()V

    return-object p0
.end method

.method public static b(Lttpobfuscated/zb;Lttpobfuscated/bg;)V
    .locals 3

    :try_start_0
    sget-object v2, Lttpobfuscated/h6;->a:Lttpobfuscated/h6;

    invoke-interface {p0}, Lttpobfuscated/zb;->d()Lttpobfuscated/hg;

    move-result-object v0

    invoke-virtual {v2, v0}, Lttpobfuscated/h6;->a(Lttpobfuscated/hg;)Lttpobfuscated/dg;

    move-result-object v1

    invoke-interface {p0}, Lttpobfuscated/zb;->b()Lttpobfuscated/pc;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lttpobfuscated/h6;->a(Lttpobfuscated/bg;Lttpobfuscated/dg;Lttpobfuscated/pc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, v2, Lttpobfuscated/i6;

    if-nez v0, :cond_2

    instance-of v0, v2, Lttpobfuscated/pc$b$a;

    if-eqz v0, :cond_1

    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    :goto_1
    new-instance v0, Lttpobfuscated/la;

    invoke-direct {v0, v1, v2}, Lttpobfuscated/la;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v1, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, Lttpobfuscated/i6;

    iget-object v1, v0, Lttpobfuscated/i6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    goto :goto_1
.end method

.method public static c(Lttpobfuscated/zb;)Lttpobfuscated/oc;
    .locals 0

    sget-object p0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {p0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lttpobfuscated/x9;

    invoke-direct {p0}, Lttpobfuscated/x9;-><init>()V

    return-object p0
.end method

.method public static d(Lttpobfuscated/zb;)Lttpobfuscated/pc;
    .locals 0

    sget-object p0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {p0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lttpobfuscated/qc;

    invoke-direct {p0}, Lttpobfuscated/qc;-><init>()V

    return-object p0
.end method

.method public static e(Lttpobfuscated/zb;)Lttpobfuscated/hg;
    .locals 0

    sget-object p0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {p0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lttpobfuscated/d8;

    invoke-direct {p0}, Lttpobfuscated/d8;-><init>()V

    return-object p0
.end method
