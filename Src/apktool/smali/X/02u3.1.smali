.class public final synthetic LX/02u3;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Lorg/json/JSONObject;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+[B>;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0039;

    const-string v4, "readZipEntryBuffer"

    const-string v5, "readZipEntryBuffer(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lorg/json/JSONObject;

    check-cast p3, Ljava/lang/Integer;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0039;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v2, p1}, LX/0039;->LJJIIJZLJL(Lorg/json/JSONObject;)LX/0038;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0039;->LIZ:LX/0037;

    iget-object v3, v0, LX/0037;->LIZ:LX/01li;

    iget-object v4, v1, LX/0038;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0038;->LIZIZ:Ljava/util/List;

    iget-boolean v6, v1, LX/0038;->LIZJ:Z

    iget-object v7, v1, LX/0038;->LIZLLL:Ljava/lang/String;

    new-instance v8, LX/02yu;

    const/4 v0, 0x2

    invoke-direct {v8, v2, p3, v0}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v8}, LX/01li;->LJIIJJI(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_1
    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    return-object v0
.end method
