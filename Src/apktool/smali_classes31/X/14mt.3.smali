.class public final LX/14mt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/14mu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/14mt;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "enable_settings_consumption_track"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/14mt;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/14mu;

    invoke-direct {v1, v2}, LX/14mu;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/14mu;

    iget v0, v1, LX/14mu;->LIZIZ:I

    if-nez v0, :cond_3

    iput v3, v1, LX/14mu;->LIZIZ:I

    :cond_3
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "enable_settings_consumption_track"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/14mt;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/14mu;

    invoke-direct {v1, v2}, LX/14mu;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/14mu;

    iget v0, v1, LX/14mu;->LIZ:I

    if-nez v0, :cond_3

    iput v3, v1, LX/14mu;->LIZ:I

    :cond_3
    return-void
.end method
