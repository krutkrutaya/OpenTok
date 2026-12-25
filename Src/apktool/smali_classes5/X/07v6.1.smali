.class public final LX/07v6;
.super LX/07v4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07v4<",
        "LX/07xN;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/07v4;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/07xN;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-direct {v3, v4}, Lnet/bytedance/zdplib/DeltaSignerVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->LIZJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/07v4;->LIZJ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p0}, LX/07v4;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, LX/07v4;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    invoke-static {v0, v6, p1, v5}, LX/07u9;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/07xN;

    invoke-direct {v0, v5, v2, v3}, LX/07xN;-><init>(ZLjava/lang/String;Lnet/bytedance/zdplib/DeltaSignerVerifier;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1, p1, v5}, LX/07u9;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/07xN;
    .locals 8

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/07v4;->LIZJ:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, LX/07v4;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/07v4;->LIZJ:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, LX/07v4;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lnet/bytedance/zdplib/DeltaSignerVerifier;

    invoke-direct {v1, v7}, Lnet/bytedance/zdplib/DeltaSignerVerifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/bytedance/zdplib/DeltaSignerVerifier;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, p1, v4}, LX/07u9;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/07xN;

    invoke-direct {v0, v4, v2, v1}, LX/07xN;-><init>(ZLjava/lang/String;Lnet/bytedance/zdplib/DeltaSignerVerifier;)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "the public key from sp doesn\'t match the one from the deltaSignerVerifier"

    invoke-static {v5, v0, p1, v4}, LX/07u9;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shared preferences is empty, priKey null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pubKey null? "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1, v4}, LX/07u9;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p1, v4}, LX/07u9;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final LJI()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/07v4;->LIZJ:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, LX/07v4;->LIZJ()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, Lnet/bytedance/zdplib/Delta;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ree failed to peek persisted public key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/String;

    return-object v4
.end method
