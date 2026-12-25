.class public final LX/1CaW;
.super LX/1CPc;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/07eU;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CPc;-><init>()V

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "common"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "value"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, LX/0Ft8;

    invoke-direct {v3, v1}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0Ff1;

    invoke-direct {v0, v1, v2, v3, p0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v0}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CaX;

    invoke-direct {v1, p0}, LX/1CaX;-><init>(LX/1CaW;)V

    const-string v0, "ec_mix_mall_motion_event_action_down"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIIIZZ(Ljava/lang/String;LX/1CMx;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CaY;

    invoke-direct {v1, p0}, LX/1CaY;-><init>(LX/1CaW;)V

    const-string v0, "ecMixMallShowBottomToast"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void
.end method
