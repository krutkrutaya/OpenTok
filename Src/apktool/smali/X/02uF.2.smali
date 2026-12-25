.class public final synthetic LX/02uF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/002p;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/002p;

    const-string v4, "setScreenBrightness"

    const-string v5, "setScreenBrightness(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/002p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "value"

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :goto_0
    iget-object v0, v6, LX/002p;->LIZ:LX/00nQ;

    iget-object v7, v0, LX/00nQ;->LJFF:LX/01x5;

    double-to-float v2, v3

    new-instance v1, LX/0230;

    invoke-direct {v1, v6, v5}, LX/0230;-><init>(LX/002p;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02DX;

    invoke-direct {v0, v7, v2, v1}, LX/02DX;-><init>(LX/01x5;FLX/0230;)V

    invoke-virtual {v7, v0}, LX/01x5;->LJJZZI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v1, "setScreenBrightness:fail invalid value"

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v2

    iget-object v1, v6, LX/002p;->LIZIZ:LX/025Z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0
.end method
