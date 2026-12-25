.class public final synthetic LZ/sr;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v2, LZ/sq;->a:LZ/sq;

    .line 1
    const-string v0, "kWL13ftOM2lvvPBk+SGRhto1zRqd78kMd8jz1As5cLc="

    const-string v1, "5UANSwxyjncbwo4e"

    const-string v3, "aes"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sk6RG3pzXXYlYLnuy9ircQEEBEKJuujIWAngqCDi8Bx4LYAIgAoXTDmGbXpnJo6aoyTFxW45F4pAOmpDyL0sNA=="

    const-string v1, "Qg647OI3zf3UIStx"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v3, LZ/sq;

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, LZ/sq;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/sq;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
