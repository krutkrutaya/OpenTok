.class public final LX/1FkS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProT2VTask"
    f = "EditorProT2VTask.kt"
    l = {
        0xdb,
        0xe6,
        0xe9,
        0xec
    }
    m = "stepLoopProgress"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Fk8;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Fk8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fk8;",
            "LX/03z4<",
            "-",
            "LX/1FkS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FkS;->LLJJIJIL:LX/1Fk8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditorProT2VTask@7008.stepLoopProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FkS;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FkS;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FkS;->LLJJJ:I

    iget-object v1, p0, LX/1FkS;->LLJJIJIL:LX/1Fk8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fk8;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
