.class public final LX/0aDq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl"
    f = "AITaskServiceImpl.kt"
    l = {
        0x10d,
        0x119
    }
    m = "checkTaskPermission"
.end annotation


# instance fields
.field public LL:LX/0LVP;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/task/TaskInfoData;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0aDq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aDq;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AITaskServiceImpl@999e.checkTaskPermission$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aDq;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0aDq;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aDq;->LLJJJIL:I

    iget-object v2, p0, LX/0aDq;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/AITaskServiceImpl;->LJII(Ljava/lang/String;LX/0LVP;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
