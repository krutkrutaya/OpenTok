.class public final LX/1Hqb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.pipeline.handler.PPBaseHandler"
    f = "PPBaseHandler.kt"
    l = {
        0x66,
        0x73,
        0x83
    }
    m = "process$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/1HqZ;

.field public LLJJIJI:LX/1Hqd;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/19De;

.field public LLJJJ:LX/1Hqp;

.field public LLJJJIL:LX/1Hqr;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1HqZ;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1HqZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HqZ;",
            "LX/03z4<",
            "-",
            "LX/1Hqb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hqb;->LLJJJJJIL:LX/1HqZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PPBaseHandler@19d7.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hqb;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Hqb;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hqb;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1Hqb;->LLJJJJJIL:LX/1HqZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/1HqZ;->LJJIFFI(LX/1HqZ;LX/1Hqd;Ljava/util/List;LX/19De;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
