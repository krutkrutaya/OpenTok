.class public final LX/1Fkc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProR2VTask"
    f = "EditorProR2VTask.kt"
    l = {
        0x109,
        0x10e,
        0x120,
        0x121,
        0x123,
        0x127
    }
    m = "handleServerTaskDetail"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fk9;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fk9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fk9;",
            "LX/03z4<",
            "-",
            "LX/1Fkc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fkc;->LLJJIJI:LX/1Fk9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditorProR2VTask@7046.handleServerTaskDetail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fkc;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fkc;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fkc;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Fkc;->LLJJIJI:LX/1Fk9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fk9;->LJJJJJL(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/TaskDetail;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
