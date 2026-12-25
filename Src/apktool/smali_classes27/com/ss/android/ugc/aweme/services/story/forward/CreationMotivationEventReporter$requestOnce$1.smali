.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.story.forward.CreationMotivationEventReporter"
    f = "CreationMotivationEventReporter.kt"
    l = {
        0xd1
    }
    m = "requestOnce"
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;->this$0:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CreationMotivationEventReporter@2f0.requestOnce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;->label:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter$requestOnce$1;->this$0:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationEventReporter;->requestOnce(Ljava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
