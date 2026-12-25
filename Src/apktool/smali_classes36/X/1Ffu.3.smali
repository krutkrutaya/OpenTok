.class public final LX/1Ffu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.FaceDetectTask"
    f = "FaceDetectTask.kt"
    l = {
        0x73,
        0x77,
        0x79
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskInput;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fhq;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fhq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fhq;",
            "LX/03z4<",
            "-",
            "LX/1Ffu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ffu;->LLJJIJIIJIL:LX/1Fhq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FaceDetectTask@fd4c.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ffu;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Ffu;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ffu;->LLJJIJIL:I

    iget-object v1, p0, LX/1Ffu;->LLJJIJIIJIL:LX/1Fhq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
