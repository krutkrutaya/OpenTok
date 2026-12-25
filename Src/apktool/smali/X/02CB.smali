.class public final LX/02CB;
.super LX/01tG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01wl;->DOUBLE_AMP:LX/01wl;

    invoke-direct {p0, v0}, LX/01tG;-><init>(LX/01wl;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/01tG;->LIZ:LX/013e;

    invoke-interface {v0, p1}, LX/013e;->LIZJ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01FY;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01tG;->LIZIZ:LX/013e;

    invoke-interface {v0, p1}, LX/013e;->LIZJ(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01FY;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/01tG;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
