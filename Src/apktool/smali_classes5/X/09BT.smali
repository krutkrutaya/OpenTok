.class public final LX/09BT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/093W;


# instance fields
.field public final LIZ:LX/086k;

.field public final LIZIZ:LX/096l;

.field public volatile LIZJ:LX/0ANw;


# direct methods
.method public constructor <init>(LX/096l;LX/086k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09BT;->LIZIZ:LX/096l;

    iput-object p2, p0, LX/09BT;->LIZ:LX/086k;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1PWb;

    invoke-direct {v1, p1, p2}, LX/1PWb;-><init>(LX/096l;LX/086k;)V

    const-string/jumbo v0, "sampling_config"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AYd;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    sget-object v0, LX/0AYd;->event_v3:LX/0AYd;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0AYd;->log_data:LX/0AYd;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, LX/09BT;->LIZ:LX/086k;

    iget-object v0, p0, LX/09BT;->LIZJ:LX/0ANw;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/09BT;->LIZJ:LX/0ANw;

    :goto_0
    iget-object v0, v1, LX/086k;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catchall_0
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0841;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0841;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v1, v2}, LX/0841;->LIZJ(LX/082S;)Z

    move-result v4

    :cond_2
    return v4

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0841;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0841;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    if-eqz p4, :cond_7

    move-object v0, p4

    goto :goto_3

    :cond_7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, p2, v0}, LX/0841;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    new-instance v0, LX/0ANw;

    invoke-direct {v0, p0}, LX/0ANw;-><init>(LX/09BT;)V

    iput-object v0, p0, LX/09BT;->LIZJ:LX/0ANw;

    iget-object v2, p0, LX/09BT;->LIZJ:LX/0ANw;

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/09BT;->LIZ:LX/086k;

    iget-object v0, v0, LX/086k;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
