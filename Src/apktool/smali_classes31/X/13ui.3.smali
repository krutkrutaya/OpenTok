.class public final LX/13ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13uk;


# static fields
.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/13uk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/13uk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LX/13ui;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/13ul;

    invoke-direct {v1}, LX/13ul;-><init>()V

    const-string v0, "VIVO"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/13uj;

    invoke-direct {v1}, LX/13uj;-><init>()V

    const-string v0, "MEIZU"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/13uh;

    invoke-direct {v1}, LX/13uh;-><init>()V

    const-string v0, "HUAWEI"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/13ug;

    invoke-direct {v1}, LX/13ug;-><init>()V

    const-string v0, "XIAOMI"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/13ue;

    invoke-direct {v1}, LX/13ue;-><init>()V

    const-string v0, "OPPO"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, LX/13ui;->LIZJ()LX/13uk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/13uk;->LIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/13ui;->LIZJ()LX/13uk;

    move-result-object v0

    invoke-interface {v0}, LX/13uk;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/13uk;
    .locals 3

    iget-object v0, p0, LX/13ui;->LIZ:LX/13uk;

    if-nez v0, :cond_0

    new-instance v0, LX/13uf;

    invoke-direct {v0}, LX/13uf;-><init>()V

    iput-object v0, p0, LX/13ui;->LIZ:LX/13uk;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/13ui;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13uk;

    iput-object v0, p0, LX/13ui;->LIZ:LX/13uk;

    :cond_0
    iget-object v0, p0, LX/13ui;->LIZ:LX/13uk;

    return-object v0
.end method
