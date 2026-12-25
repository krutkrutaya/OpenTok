.class public final LX/0Oct;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager"
    f = "OfflineModeManager.kt"
    l = {
        0x334,
        0x335,
        0x338,
        0x350,
        0x357,
        0x359,
        0x35a
    }
    m = "updateTask"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/050b;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public synthetic LLJZ:Ljava/lang/Object;

.field public final synthetic LLJZIJLIL:LX/09ol;

.field public LLL:I


# direct methods
.method public constructor <init>(LX/09ol;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ol;",
            "LX/03z4<",
            "-",
            "LX/0Oct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oct;->LLJZIJLIL:LX/09ol;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OfflineModeManager@8800.updateTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Oct;->LLJZ:Ljava/lang/Object;

    iget v1, p0, LX/0Oct;->LLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Oct;->LLL:I

    iget-object v0, p0, LX/0Oct;->LLJZIJLIL:LX/09ol;

    invoke-virtual {v0, p0}, LX/09ol;->u0(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
