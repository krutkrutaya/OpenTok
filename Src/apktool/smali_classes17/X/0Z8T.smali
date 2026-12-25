.class public final LX/0Z8T;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl"
    f = "NavigateServiceImpl.kt"
    l = {
        0x16b,
        0x16d,
        0x177
    }
    m = "realNavigateGenerateFail"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z8T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z8T;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NavigateServiceImpl@832b.realNavigateGenerateFail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z8T;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z8T;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z8T;->LLJJJIL:I

    iget-object v1, p0, LX/0Z8T;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
