.class public final LX/1FjL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VServerTask"
    f = "GeneralI2VServerTask.kt"
    l = {
        0x100,
        0x10a,
        0x10d,
        0x10e,
        0x10f,
        0x112
    }
    m = "stepLoopProgress"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1FjI;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1FjI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjI;",
            "LX/03z4<",
            "-",
            "LX/1FjL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FjL;->LLJJJIL:LX/1FjI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GeneralI2VServerTask@4e5.stepLoopProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FjL;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FjL;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FjL;->LLJJJJ:I

    iget-object v1, p0, LX/1FjL;->LLJJJIL:LX/1FjI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FjI;->LJJJLIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
