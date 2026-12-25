.class public final LX/14FK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/141w;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/141w;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/141w;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14FK;->LL:LX/141w;

    iput-boolean p2, p0, LX/14FK;->LLJJIJI:Z

    iput-object p3, p0, LX/14FK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "OneClickLoginService@601d.enableCloudToken$disposable$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/09gS;

    iget-object v1, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    const-string v0, "cloud_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "isRefresh"

    const/4 v9, 0x1

    const-string v6, "source"

    const/4 v8, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/14FN;->ONE_LOGIN_GET_TOKEN:LX/14FN;

    sget-object v3, LX/14FO;->ONE_LOGIN:LX/14FO;

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v1, p0, LX/14FK;->LL:LX/141w;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-boolean v0, p0, LX/14FK;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0H49;->LIZJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0H49;->LJ(LX/14FN;LX/14FO;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/14FK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/14FN;->ONE_LOGIN_GET_TOKEN:LX/14FN;

    sget-object v3, LX/14FO;->ONE_LOGIN:LX/14FO;

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v1, p0, LX/14FK;->LL:LX/141w;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    iget-boolean v0, p0, LX/14FK;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0H49;->LIZJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "-1"

    const-string v0, "empty cloud token"

    invoke-static {v1, v0, v4, v3, v2}, LX/0H49;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/14FN;LX/14FO;Ljava/lang/String;)V

    goto :goto_0
.end method
