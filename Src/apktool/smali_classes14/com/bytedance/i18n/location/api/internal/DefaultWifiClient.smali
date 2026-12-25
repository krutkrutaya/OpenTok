.class public final Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/WifiClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0Ahd;LX/0B9R;)V
    .locals 3

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "FakeWifiClient"

    invoke-static {v0, v2, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIILL()LX/0B9R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(JJJLjava/lang/String;LX/0Ctz;)V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    sget-object v6, LX/0IvP;->PASSIVE:LX/0IvP;

    move-object v0, p8

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, LX/0Ctz;->LIZ(Ljava/util/List;JJLX/0IvP;)V

    return-void
.end method
