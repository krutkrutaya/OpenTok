.class public final synthetic LZ/rr;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v2, LZ/sq;->a:LZ/sq;

    .line 1
    const-string v0, "fC2EkWrAUN9ywri+Ml6fkLfKch1R9VfsvNMNUK8huM4="

    const-string v1, "sYiAGwZPSURtQza0"

    const-string v3, "aes"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bSYAXKFyEBpZSTlqmXNsiVOJe2W33XH1PJYDnnQJ+rvzEYESn3dDoJS411qpbtfg"

    const-string v1, "mXIgak11gwoEhoLc"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v3, LZ/sq;

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, LZ/sq;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
