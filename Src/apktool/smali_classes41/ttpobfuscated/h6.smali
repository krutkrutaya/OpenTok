.class public final Lttpobfuscated/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/h6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/h6;

    invoke-direct {v0}, Lttpobfuscated/h6;-><init>()V

    sput-object v0, Lttpobfuscated/h6;->a:Lttpobfuscated/h6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lttpobfuscated/dg;Lttpobfuscated/bg;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/dg;",
            "Lttpobfuscated/bg;",
            ")",
            "Ljava/util/List<",
            "Lttpobfuscated/gg;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/h6;->b(Lttpobfuscated/dg;Lttpobfuscated/bg;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v3, Lttpobfuscated/ig;->a:Lttpobfuscated/ig;

    invoke-virtual {p2}, Lttpobfuscated/bg;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lttpobfuscated/bg;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lttpobfuscated/bg;->m()Lttpobfuscated/ag;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/cg;->a(Lttpobfuscated/ag;)Lttpobfuscated/j9;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v1, v0}, Lttpobfuscated/ig;->a(Lttpobfuscated/dg;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/j9;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Lttpobfuscated/m9; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnknownSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lttpobfuscated/h6;->a(Lttpobfuscated/m9;)Lttpobfuscated/i6;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->WrongArtifactType:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
.end method

.method public final a(Lttpobfuscated/hg;)Lttpobfuscated/dg;
    .locals 2

    invoke-interface {p1}, Lttpobfuscated/hg;->get()Lttpobfuscated/dg;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnknownSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
.end method

.method public final a(Lttpobfuscated/gg;Ljava/util/Date;)Lttpobfuscated/i6;
    .locals 2

    iget-object v1, p1, Lttpobfuscated/gg;->k:Lttpobfuscated/l9;

    sget-object v0, Lttpobfuscated/l9;->c:Lttpobfuscated/l9;

    if-ne v1, v0, :cond_0

    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->RevokedSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_0
    iget-object v0, p1, Lttpobfuscated/gg;->l:Ljava/util/Date;

    invoke-virtual {p2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyNotYetValid:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_1
    iget-object v0, p1, Lttpobfuscated/gg;->m:Ljava/util/Date;

    invoke-virtual {p2, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyRegistryExpired:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final a(Lttpobfuscated/m9;)Lttpobfuscated/i6;
    .locals 2

    instance-of v0, p1, Lttpobfuscated/m9$e;

    if-nez v0, :cond_3

    instance-of v0, p1, Lttpobfuscated/m9$n;

    if-nez v0, :cond_3

    instance-of v0, p1, Lttpobfuscated/m9$o;

    if-eqz v0, :cond_0

    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyNotYetValid:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lttpobfuscated/m9$k;

    if-eqz v0, :cond_1

    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->RevokedSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_1
    instance-of v0, p1, Lttpobfuscated/m9$m;

    if-nez v0, :cond_2

    instance-of v0, p1, Lttpobfuscated/m9$l;

    if-nez v0, :cond_2

    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifestSignature:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_2
    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnknownSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1

    :cond_3
    new-instance v1, Lttpobfuscated/i6;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyRegistryExpired:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/i6;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-object v1
.end method

.method public final a(Lttpobfuscated/bg;Lttpobfuscated/dg;Lttpobfuscated/pc;)V
    .locals 7

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p2, p1}, Lttpobfuscated/h6;->a(Lttpobfuscated/dg;Lttpobfuscated/bg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/gg;

    invoke-virtual {p0, v0, v6}, Lttpobfuscated/h6;->a(Lttpobfuscated/gg;Ljava/util/Date;)Lttpobfuscated/i6;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v0, p3}, Lttpobfuscated/h6;->a(Lttpobfuscated/bg;Lttpobfuscated/gg;Lttpobfuscated/pc;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_0
    .catch Lttpobfuscated/i6; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lttpobfuscated/h6;->a(Lttpobfuscated/i6;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    return-void

    :cond_3
    throw v1

    :cond_4
    if-nez v3, :cond_5

    if-eqz v2, :cond_5

    throw v2

    :cond_5
    new-instance v1, Lttpobfuscated/pc$b$a;

    new-instance v0, Lttpobfuscated/a5;

    invoke-direct {v0, v4}, Lttpobfuscated/a5;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lttpobfuscated/pc$b$a;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a(Lttpobfuscated/bg;Lttpobfuscated/gg;Lttpobfuscated/pc;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lttpobfuscated/bg;->l()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lttpobfuscated/p9$a;->a:Lttpobfuscated/p9$a;

    iget-object v0, p2, Lttpobfuscated/gg;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lttpobfuscated/p9$a;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v1

    iget-object v0, p2, Lttpobfuscated/gg;->g:Lttpobfuscated/o9;

    invoke-static {v0}, Lttpobfuscated/h9;->a(Lttpobfuscated/o9;)Lttpobfuscated/g9;

    move-result-object v0

    invoke-interface {p3, v3, v2, v1, v0}, Lttpobfuscated/pc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lttpobfuscated/g9;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Lttpobfuscated/m9; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lttpobfuscated/h6;->a(Lttpobfuscated/m9;)Lttpobfuscated/i6;

    move-result-object v0

    throw v0
.end method

.method public final a(Lttpobfuscated/i6;)Z
    .locals 2

    iget-object v1, p1, Lttpobfuscated/i6;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->RevokedSigningKey:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    if-eq v1, v0, :cond_0

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyNotYetValid:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    if-eq v1, v0, :cond_0

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->SigningKeyRegistryExpired:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lttpobfuscated/dg;Lttpobfuscated/bg;)Z
    .locals 6

    iget-object v0, p1, Lttpobfuscated/dg;->f:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lttpobfuscated/gg;

    iget-object v1, v2, Lttpobfuscated/gg;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lttpobfuscated/bg;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lttpobfuscated/gg;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lttpobfuscated/bg;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/gg;

    iget-object v1, v0, Lttpobfuscated/gg;->c:Ljava/util/List;

    sget-object v0, Lttpobfuscated/j9;->c:Lttpobfuscated/j9;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return v3
.end method
