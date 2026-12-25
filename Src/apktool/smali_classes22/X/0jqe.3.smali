.class public final LX/0jqe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0jqn;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0jqn;Ljava/lang/String;JLorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/0jqe;->LL:LX/0jqn;

    iput-object p2, p0, LX/0jqe;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0jqe;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0jqe;->LLJJIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OspPrivacyPopup] updatePNSConsentStatus, isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jqe;->LL:LX/0jqn;

    iget-object v0, v0, LX/0jqn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jqd;

    iget-object v4, p0, LX/0jqe;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0jqe;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0jqe;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-interface {v6, v4, v1, v0, v5}, LX/0jqd;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jqe;->LL:LX/0jqn;

    iget-object v0, v0, LX/0jqn;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jqd;

    iget-object v2, p0, LX/0jqe;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/0jfn;

    invoke-direct {v1, v4, p3}, LX/0jfn;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0jqe;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-interface {v3, v2, v1, v0, v5}, LX/0jqd;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_0
.end method
