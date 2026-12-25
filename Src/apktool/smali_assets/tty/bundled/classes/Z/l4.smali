.class public final synthetic LZ/l4;
.super Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:LZ/fc;

.field public final synthetic c:LZ/p3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V
    .locals 6

    .line 1
    iput-object p1, p0, LZ/l4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LZ/l4;->b:LZ/fc;

    iput-object p3, p0, LZ/l4;->c:LZ/p3;

    const-string p1, "ESgDH/x4ned6W1MP/rcwzGXpnUijeodisnCtWb95rFg="

    const-string p2, "y1S29VYBfn8OEQJt"

    const-string p3, "aes"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "cqClzBD/3VdeBpBGog654zMDiemFQ8wYF8Hj7tpBeCgnpmYc/u8vHMMFVegMk2M7rGkKfNXCk0J7XTvFVCxUEQPonV/IMinuT6CZSiBtfHQXfree9CKl1lC25AX+saca/hh9n+zJSYcQmSLY75wsOEfsLemU2tVE1C2xIqsfnRlMCkXh7tkaw8Vx7J/K7LXUcxb4jdXSIao5A3Q0g7JhxHwfG1qRRDZcC4Kz+wwUVuHJxsJReiAY9e4DZhAND2MD"

    const-string p2, "dAzpWSHrh0woSA7f"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v2, Lni/shikatu/kotlin/jvm/internal/Intrinsics$Kotlin;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lni/shikatu/kotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/l4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LZ/l4;->b:LZ/fc;

    iget-object v2, p0, LZ/l4;->c:LZ/p3;

    .line 2
    invoke-static {v0, v1, v2}, LZ/m4;->a(Ljava/util/concurrent/atomic/AtomicBoolean;LZ/fc;LZ/p3;)V

    .line 3
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method
