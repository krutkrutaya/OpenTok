.class public final LX/14rv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iSe;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0iSe;ZZ)V
    .locals 1

    iput-object p1, p0, LX/14rv;->LL:LX/0iSe;

    iput-boolean p2, p0, LX/14rv;->LLJJIJI:Z

    iput-boolean p3, p0, LX/14rv;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0ita;

    iget-object v0, p0, LX/14rv;->LL:LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v7

    iget-boolean v3, p0, LX/14rv;->LLJJIJI:Z

    iget-boolean v2, p0, LX/14rv;->LLJJIJIIJIL:Z

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/0ita;->LIZIZ:Z

    invoke-virtual {p1, v5}, LX/0ita;->LIZ(Z)V

    sget-object v1, LX/14ru;->LLJJJIL:LX/14ru;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0U0q;->LIZJ(LX/14ru;ZZLjava/lang/Boolean;)V

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    if-eqz v7, :cond_1

    const-string v2, "on"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "change_status"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v2, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "change_viewer_status"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-nez v7, :cond_0

    const/4 v5, 0x2

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_history_setting"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewer_history"

    invoke-static {v4, v0, v1}, LX/0F6n;->LJIILL(ILjava/lang/String;Ljava/util/Map;)LX/07nX;

    move-result-object v2

    new-instance v1, LX/15Mh;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v0}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v2

    sget-object v1, LX/0Yf5;->LL:LX/0Yf5;

    sget-object v0, LX/0Yf6;->LL:LX/0Yf6;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "off"

    goto :goto_0
.end method
