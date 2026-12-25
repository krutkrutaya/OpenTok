.class public final synthetic LZ/qr;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# static fields
.field public static final a:LZ/qr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ/qr;

    invoke-direct {v0}, LZ/qr;-><init>()V

    sput-object v0, LZ/qr;->a:LZ/qr;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v0, "6FyHgxiT85b5lShfkVACfaf5pvQPIUrrgnebh5YFMQg="

    const-string v1, "Cm5vugF2SlvJ8ey5"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "0NbNnp333l806Q3Imo5HUaXEc60j/runWeEk71XAlNgEE/6PoJvkczpORrojouGW"

    const-string v1, "4RxHFtzK4igIDJGY"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v5, Landroid/os/SystemClock;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
