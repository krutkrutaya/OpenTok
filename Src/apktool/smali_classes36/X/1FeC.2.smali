.class public final LX/1FeC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTask"
    f = "GeneralI2VPostProcessingTask.kt"
    l = {
        0x3a6
    }
    m = "getFailureOutput"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Fdy;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Fdy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fdy;",
            "LX/03z4<",
            "-",
            "LX/1FeC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FeC;->LLJJIJIL:LX/1Fdy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "GeneralI2VPostProcessingTask@681e.getFailureOutput$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FeC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FeC;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FeC;->LLJJJ:I

    iget-object v2, p0, LX/1FeC;->LLJJIJIL:LX/1Fdy;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
