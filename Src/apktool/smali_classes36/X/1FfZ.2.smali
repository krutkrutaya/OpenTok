.class public final LX/1FfZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.AbsTask"
    f = "AbsTask.kt"
    l = {
        0x83,
        0x85,
        0x86
    }
    m = "runChildTask$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0Oml;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ZdI;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0Omm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omm<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0Omm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Omm<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1FfZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FfZ;->LLJJJIL:LX/0Omm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbsTask@769c.runChildTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FfZ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FfZ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FfZ;->LLJJJJ:I

    iget-object v1, p0, LX/1FfZ;->LLJJJIL:LX/0Omm;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0Omm;->LJJIJLIJ(LX/0Omm;LX/0Oml;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
