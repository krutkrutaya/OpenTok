.class public final Ltikcast/api/privilege/_PrivilegePrompt_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/privilege/PrivilegePrompt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/privilege/PrivilegePrompt;
    .locals 11

    new-instance v10, Ltikcast/api/privilege/PrivilegePrompt;

    invoke-direct {v10}, Ltikcast/api/privilege/PrivilegePrompt;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_7

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v3, v6

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p0}, Ltikcast/api/privilege/_PrivilegePlaceholder_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/privilege/PrivilegePlaceholder;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget-object v0, v10, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Ltikcast/api/privilege/PrivilegePrompt;->text:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v10
.end method

.method public static LJ(Ltikcast/api/privilege/PrivilegePrompt;)V
    .locals 1

    iget-object v0, p0, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/privilege/PrivilegePrompt;

    invoke-static {p1}, Ltikcast/api/privilege/_PrivilegePrompt_ProtoDecoder;->LJ(Ltikcast/api/privilege/PrivilegePrompt;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/privilege/_PrivilegePrompt_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/privilege/PrivilegePrompt;

    move-result-object v0

    return-object v0
.end method
