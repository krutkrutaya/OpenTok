.class public final LX/1FmO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge"
    f = "AIGCArchWorkFlowBridge.kt"
    l = {
        0x430,
        0x45d
    }
    m = "queryArchFailure"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

.field public LLJJIJI:LX/1FMY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FmG;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FmG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FmG;",
            "LX/03z4<",
            "-",
            "LX/1FmO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FmO;->LLJJIJIL:LX/1FmG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchWorkFlowBridge@8ba5.queryArchFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FmO;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FmO;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FmO;->LLJJJ:I

    iget-object v1, p0, LX/1FmO;->LLJJIJIL:LX/1FmG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1FmG;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
