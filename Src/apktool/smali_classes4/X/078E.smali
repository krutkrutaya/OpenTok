.class public final LX/078E;
.super LX/0783;
.source "SourceFile"


# instance fields
.field public LJIILL:LX/079V;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0783;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Lqg4/m;Ljava/lang/String;Ljava/util/List;)LX/0avD;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqg4/m;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0avD;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sget-object v5, LX/0avD;->DISPATCH_NONE:LX/0avD;

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/075I;->LIZLLL(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/078E;->LJIILL:LX/079V;

    if-eqz v3, :cond_1

    sget-object v5, LX/0avD;->DISPATCH_HIT:LX/0avD;

    iget-object v1, v3, LX/079V;->LIZ:LX/078J;

    sget-object v0, LX/078J;->REQUEST_HEADER_DISPATCH_STRATEGY:LX/078J;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p1}, LX/079V;->LIZ(Lqg4/m;)V

    invoke-static {p3, v2, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    invoke-virtual {v3, v4}, LX/079V;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p3, v2, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/078E;->LJIILL:LX/079V;

    iget-object v0, v0, LX/079V;->LIZ:LX/078J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;Ljava/util/List;)Z
    .locals 5

    invoke-virtual {p0, p1}, LX/075I;->LJ(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "service_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/075I;->LJIIJJI:Ljava/lang/String;

    :cond_0
    const-string v0, "dispatch_strategy"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v0, "strategy_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-ltz v1, :cond_3

    const/4 v0, 0x6

    if-gt v1, v0, :cond_3

    invoke-static {}, LX/078J;->values()[LX/078J;

    move-result-object v0

    aget-object v0, v0, v1

    sget-object v1, LX/078S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    new-instance v0, LX/079Z;

    invoke-direct {v0}, LX/079Z;-><init>()V

    :goto_0
    iput-object v0, p0, LX/078E;->LJIILL:LX/079V;

    invoke-virtual {v0}, LX/079V;->LIZJ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    new-instance v0, LX/07DV;

    invoke-direct {v0, v3}, LX/07DV;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/079e;

    invoke-direct {v0, v3}, LX/079e;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/078E;->LJIILL:LX/079V;

    return v4
.end method
