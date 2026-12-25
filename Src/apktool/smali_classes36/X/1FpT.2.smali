.class public final LX/1FpT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.draft.DraftAIGCRestoreHandler"
    f = "DraftAIGCRestoreHandler.kt"
    l = {
        0x64,
        0x65
    }
    m = "observeWorkflowState"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1FpQ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1FpQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FpQ;",
            "LX/03z4<",
            "-",
            "LX/1FpT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FpT;->LLJJJ:LX/1FpQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftAIGCRestoreHandler@cf1d.observeWorkflowState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FpT;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FpT;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FpT;->LLJJJIL:I

    iget-object v1, p0, LX/1FpT;->LLJJJ:LX/1FpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1FpQ;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
