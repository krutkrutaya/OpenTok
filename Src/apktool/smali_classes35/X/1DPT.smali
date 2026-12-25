.class public final LX/1DPT;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/1DPS;

    invoke-direct {v2}, LX/1DPS;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/0Sm3;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initial_data"

    invoke-virtual {v2, v0, v1}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p1, LX/0Cgo;

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIL(LX/1DPS;)V

    :cond_0
    return-void
.end method
