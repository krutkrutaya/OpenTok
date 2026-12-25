.class public final synthetic LZ/t4;
.super Lni/shikatu/kotlin/jvm/internal/PropertyReference1Impl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/t4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/t4;

    invoke-direct {v0}, LZ/t4;-><init>()V

    sput-object v0, LZ/t4;->a:LZ/t4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "AnDHp9rXQYGQCvZgpDR8tXKsKNdoWCciaBbdG/HnLRc="

    const-string v1, "AktmVrDp00Hl1Ldn"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mtdNFWZbwGk5ZTUl1EBqGyh3677G94EvDHdRe2wGjpQ="

    const-string v3, "PcoFnPU6TT9midAm"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, LZ/o3;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lni/shikatu/kotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LZ/o3;

    invoke-virtual {p1}, LZ/o3;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
