.class public final enum LZ/k4;
.super Ljava/lang/Enum;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final enum a:LZ/k4;

.field public static final enum b:LZ/k4;

.field public static final enum c:LZ/k4;

.field public static final synthetic d:[LZ/k4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/k4;

    const-string v1, "1OkKfOcCfPDxjN1OzKbZef0bboovMYUYuBvcBf/MM6Y="

    const-string v2, "3gavK13Tu6Z5YSae"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LZ/k4;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ/k4;->a:LZ/k4;

    .line 2
    new-instance v1, LZ/k4;

    const-string v2, "bbQ0r9N5DRJw4AbNQC2AQc0dho2g08MRZteij19gmdA="

    const-string v4, "wOffZ21eLH8QcCN5"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2}, LZ/k4;-><init>(ILjava/lang/String;)V

    sput-object v1, LZ/k4;->b:LZ/k4;

    .line 3
    new-instance v2, LZ/k4;

    const-string v4, "mxdozIkbvayH29A7NZfCw3K5xA/U1Z06oF4heP9TITk="

    const-string v5, "FP2P7pv5YL7ebIFc"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, LZ/k4;-><init>(ILjava/lang/String;)V

    sput-object v2, LZ/k4;->c:LZ/k4;

    .line 4
    filled-new-array {v0, v1, v2}, [LZ/k4;

    move-result-object v0

    .line 5
    sput-object v0, LZ/k4;->d:[LZ/k4;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ/k4;
    .locals 1

    const-class v0, LZ/k4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ/k4;

    return-object p0
.end method

.method public static values()[LZ/k4;
    .locals 1

    sget-object v0, LZ/k4;->d:[LZ/k4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/k4;

    return-object v0
.end method
