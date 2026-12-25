.class public final LX/0v3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Byw;
.implements LX/0Byn;


# instance fields
.field public final LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v3x;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Byu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZ()LX/0v43;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-interface {v2, p1, v1}, LX/0v43;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0v3x;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->LJFF()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0v3x;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->LJFF()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0v3x;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    new-instance v1, Lkotlin/jvm/internal/AwS29S2100000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS29S2100000_25_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0v3x;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    new-instance v1, Lkotlin/jvm/internal/AwS29S2100000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS29S2100000_25_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LJII()LX/0Bzu;
    .locals 1

    sget-object v0, LX/0C9m;->LIZ:LX/0C9m;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/0v3x;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
