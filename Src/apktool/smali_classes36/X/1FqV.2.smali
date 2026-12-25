.class public final LX/1FqV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.utils.aigc.AIGCArchNewFrameworkDraftTools"
    f = "AIGCArchNewFrameworkDraftTools.kt"
    l = {
        0xbf,
        0xd7,
        0xe3,
        0xe5
    }
    m = "observeOverallStatusByCreationId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1FqU;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1FqU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FqU;",
            "LX/03z4<",
            "-",
            "LX/1FqV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqV;->LLJJLIIIJLLLLLLLZ:LX/1FqU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCArchNewFrameworkDraftTools@d6e0.observeOverallStatusByCreationId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqV;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1FqV;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqV;->LLJL:I

    iget-object v1, p0, LX/1FqV;->LLJJLIIIJLLLLLLLZ:LX/1FqU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1FqU;->LJ(Ljava/lang/String;LX/0PCZ;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
