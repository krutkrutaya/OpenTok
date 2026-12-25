.class public final LX/0qm9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1$3"
    f = "MinisFpsMonitorAssem.kt"
    l = {
        0x147,
        0xa6
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0qmF;

.field public LLJJIJI:LX/03v2;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0qm8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qm8<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0qm8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qm8<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0qm9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qm9;->LLJJJ:LX/0qm8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisFpsMonitorAssem@393b.startAvgReporter$1$3$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qm9;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0qm9;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qm9;->LLJJJIL:I

    iget-object v1, p0, LX/0qm9;->LLJJJ:LX/0qm8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qm8;->LIZIZ(LX/0qmF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
