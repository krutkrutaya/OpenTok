.class public final LX/0tzc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0tzb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JJJLjava/lang/String;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "JJJ",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/0tzb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tzc;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/0tzc;->LLJJIJI:Ljava/lang/Long;

    iput-wide p3, p0, LX/0tzc;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0tzc;->LLJJIJIL:J

    iput-wide p7, p0, LX/0tzc;->LLJJJ:J

    iput-object p9, p0, LX/0tzc;->LLJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0tzc;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0tzc;->LL:Ljava/lang/Long;

    iget-object v11, p0, LX/0tzc;->LLJJIJI:Ljava/lang/Long;

    iget-wide v6, p0, LX/0tzc;->LLJJIJIIJIL:J

    iget-wide v2, p0, LX/0tzc;->LLJJIJIL:J

    iget-wide v4, p0, LX/0tzc;->LLJJJ:J

    iget-object v9, p0, LX/0tzc;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0tzc;->LLJJJJ:LX/03KJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v10, "t_click"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    const-string v10, "t_open_schema"

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "t_parse_schema"

    invoke-virtual {p1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "t_build_container"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "t_initial_fetch_start"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-string v2, "d_click_to_parse_schema"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0tzb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0tzb;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "detail_aweme_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
