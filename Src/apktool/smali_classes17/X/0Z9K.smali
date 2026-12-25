.class public final LX/0Z9K;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl"
    f = "NavigateServiceImpl.kt"
    l = {
        0x104,
        0x110,
        0x11b,
        0x123,
        0x141,
        0x145,
        0x14a,
        0x14a,
        0x155
    }
    m = "realNavigateCloudDraftEdit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

.field public LLJJIJIIJIL:LX/0Z9J;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/FileService;

.field public LLJJJJLIIL:LX/03gQ;

.field public LLJJL:LX/03gQ;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

.field public LLJLL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0Z9K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z9K;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NavigateServiceImpl@832b.realNavigateCloudDraftEdit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z9K;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z9K;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z9K;->LLJLL:I

    iget-object v1, p0, LX/0Z9K;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
