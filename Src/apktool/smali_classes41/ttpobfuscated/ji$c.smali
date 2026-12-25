.class public final Lttpobfuscated/ji$c;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase"
    f = "ValidateGeckoPackageUseCase.kt"
    l = {
        0xb0,
        0xb1
    }
    m = "sendTelemetryEvent"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/ji;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/ji;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ji;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ji$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ji$c;->d:Lttpobfuscated/ji;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ji@11ba.b$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/ji$c;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/ji$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/ji$c;->e:I

    iget-object v1, p0, Lttpobfuscated/ji$c;->d:Lttpobfuscated/ji;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lttpobfuscated/ji;->b(Lttpobfuscated/e6;Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
