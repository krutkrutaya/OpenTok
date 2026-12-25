.class public final LX/10gi;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem"
    f = "TakoMediaTextListAssem.kt"
    l = {
        0x95
    }
    m = "openVideo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;",
            "LX/03z4<",
            "-",
            "LX/10gi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10gi;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TakoMediaTextListAssem@cf7c.openVideo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10gi;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/10gi;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10gi;->LLJJJIL:I

    iget-object v2, p0, LX/10gi;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->nt(Ljava/util/List;ILandroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
