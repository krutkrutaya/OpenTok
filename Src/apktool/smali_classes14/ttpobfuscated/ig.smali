.class public final Lttpobfuscated/ig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lttpobfuscated/ig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ig;

    invoke-direct {v0}, Lttpobfuscated/ig;-><init>()V

    sput-object v0, Lttpobfuscated/ig;->a:Lttpobfuscated/ig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lttpobfuscated/dg;Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/j9;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/dg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lttpobfuscated/j9;",
            ")",
            "Ljava/util/List<",
            "Lttpobfuscated/gg;",
            ">;"
        }
    .end annotation

    const-string v5, " in signingKeyRegistry"

    const-string v6, "Cannot find the keyId:"

    if-eqz p3, :cond_2

    iget-object v0, p1, Lttpobfuscated/dg;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lttpobfuscated/gg;

    iget-object v0, v1, Lttpobfuscated/gg;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lttpobfuscated/gg;->e:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lttpobfuscated/gg;->c:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lttpobfuscated/m9$l;

    iget-object v3, p4, Lttpobfuscated/j9;->a:Ljava/lang/String;

    iget v2, p1, Lttpobfuscated/dg;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and keyVersionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lttpobfuscated/m9$l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v4

    :cond_2
    iget-object v0, p1, Lttpobfuscated/dg;->f:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lttpobfuscated/gg;

    iget-object v0, v1, Lttpobfuscated/gg;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lttpobfuscated/gg;->c:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lttpobfuscated/m9$m;

    iget-object v2, p4, Lttpobfuscated/j9;->a:Ljava/lang/String;

    iget v1, p1, Lttpobfuscated/dg;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/m9$m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v3

    :cond_5
    return-object v3
.end method

.method public final a(Ljava/lang/String;Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;)Lttpobfuscated/dg;
    .locals 5

    invoke-interface {p2, p1}, Lttpobfuscated/eg;->a(Ljava/lang/String;)Lttpobfuscated/bg;

    move-result-object v4

    invoke-virtual {v4}, Lttpobfuscated/bg;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lttpobfuscated/bg;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Lttpobfuscated/rh;->a(Ljava/lang/String;Ljava/lang/String;)Lttpobfuscated/sh;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v4}, Lttpobfuscated/bg;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lttpobfuscated/bg;->l()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lttpobfuscated/p9$a;->a:Lttpobfuscated/p9$a;

    iget-object v0, v0, Lttpobfuscated/sh;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lttpobfuscated/p9$a;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v1

    sget-object v0, Lttpobfuscated/g9;->c:Lttpobfuscated/g9;

    invoke-interface {p3, v3, v2, v1, v0}, Lttpobfuscated/pc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lttpobfuscated/g9;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lttpobfuscated/eg;->a(Lttpobfuscated/bg;)Lttpobfuscated/dg;

    move-result-object v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, v2, Lttpobfuscated/dg;->e:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lttpobfuscated/m9$e;

    const-string v0, "Signing Key Registry is expired"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$e;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lttpobfuscated/m9$j;

    const-string v0, "Validation of signingKeyRegistry artifact signature return false"

    invoke-direct {v1, v0}, Lttpobfuscated/m9$j;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    new-instance v1, Lttpobfuscated/m9$j;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/m9$j;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Lttpobfuscated/m9$g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to find root key in trustBundle with keyId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lttpobfuscated/bg;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and keyVersionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lttpobfuscated/bg;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/m9$g;-><init>(Ljava/lang/String;)V

    throw v2
.end method
