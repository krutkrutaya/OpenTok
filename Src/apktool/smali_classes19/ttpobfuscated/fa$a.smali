.class public final Lttpobfuscated/fa$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.runtime.instruction.LogInstruction"
    f = "LogInstruction.kt"
    l = {
        0x43,
        0x72,
        0x74
    }
    m = "createLog"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lttpobfuscated/fa;

.field public i:I


# direct methods
.method public constructor <init>(Lttpobfuscated/fa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/fa;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/fa$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/fa$a;->h:Lttpobfuscated/fa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "fa@123e.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/fa$a;->g:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/fa$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/fa$a;->i:I

    iget-object v3, p0, Lttpobfuscated/fa$a;->h:Lttpobfuscated/fa;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lttpobfuscated/fa;->a(Lttpobfuscated/fa;Ljava/lang/String;IIILttpobfuscated/ed;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
