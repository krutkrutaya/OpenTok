.class public final LX/1Fb1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowBaseTracker"
    f = "AIGCWorkflowBaseTracker.kt"
    l = {
        0x134,
        0x135
    }
    m = "trackSubtaskCancel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1FKv;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Faw;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Faw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Faw;",
            "LX/03z4<",
            "-",
            "LX/1Fb1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fb1;->LLJJJJ:LX/1Faw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "AIGCWorkflowBaseTracker@ac32.trackSubtaskCancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fb1;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fb1;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fb1;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Fb1;->LLJJJJ:LX/1Faw;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1Faw;->LJIILIIL(Ljava/lang/String;LX/1FKv;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
