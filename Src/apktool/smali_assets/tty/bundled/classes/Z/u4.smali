.class public final synthetic LZ/u4;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LZ/v4;)V
    .locals 10

    .line 1
    const-string v0, "X+iIgZYZpw4nPiCW2JGEhYRukCkX0BJNwqZPweeJJ7c="

    const-string v1, "BOXP90g1LUq0jB1n"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "0xgIME9PC8j66rvqdk2LSPmKzQrvP2n3UsEfq8vYZFiEJ3kuqLdOUNwPBVXyQ2NX7Ka9yBzIEqs7eA5mo1PtfS9tx1dfWfGcYM4P1dxmHdLt9hcg+kau9upPN6y+5B10AoGxkfkBhF0I3XkCvPqyNYjW9N5i+AAgkvDXcSFHX/8="

    const-string v1, "5YYVz2jceBFLT1sX"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v6, LZ/v4;

    const/4 v9, 0x0

    const/4 v4, 0x2

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LZ/o3;

    check-cast p2, LZ/o3;

    .line 2
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, LZ/v4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LZ/v4;->a(LZ/o3;LZ/o3;)I

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
