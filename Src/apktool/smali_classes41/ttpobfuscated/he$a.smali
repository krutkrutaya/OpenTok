.class public final Lttpobfuscated/he$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.orbucode.instructions.SampleInstruction"
    f = "SampleInstruction.kt"
    l = {
        0x5d,
        0x6e,
        0x6f
    }
    m = "createSampling"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lttpobfuscated/he;

.field public j:I


# direct methods
.method public constructor <init>(Lttpobfuscated/he;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/he;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/he$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/he$a;->i:Lttpobfuscated/he;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "he@11fc.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/he$a;->h:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/he$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/he$a;->j:I

    iget-object v1, p0, Lttpobfuscated/he$a;->i:Lttpobfuscated/he;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lttpobfuscated/he;->a(Lttpobfuscated/he;Ljava/lang/String;Lttpobfuscated/ed;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
