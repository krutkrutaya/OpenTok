.class public final LX/1ZZm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:LX/0sdO;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1ZZe;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/0sdO;JLjava/lang/String;LX/1ZZe;)V
    .locals 1

    iput-object p1, p0, LX/1ZZm;->LL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1ZZm;->LLJJIJI:LX/0sdO;

    iput-wide p3, p0, LX/1ZZm;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1ZZm;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1ZZm;->LLJJJ:LX/1ZZe;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, Ljava/util/List;

    iget-object v2, p0, LX/1ZZm;->LL:Lorg/json/JSONObject;

    const-string v1, "url"

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1ZZm;->LLJJIJI:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1ZZm;->LL:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, LX/1ZZm;->LLJJIJI:LX/0sdO;

    iget-object v0, v0, LX/0sdO;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "descList"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-wide v3, p0, LX/1ZZm;->LLJJIJIIJIL:J

    iget-object v2, p0, LX/1ZZm;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1ZZm;->LLJJJ:LX/1ZZe;

    iget-object v0, p0, LX/1ZZm;->LL:Lorg/json/JSONObject;

    invoke-static {v3, v4, v2, v1, v0}, LX/1ZZh;->LJII(JLjava/lang/String;LX/1ZZe;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
