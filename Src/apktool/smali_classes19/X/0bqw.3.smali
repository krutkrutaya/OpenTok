.class public final LX/0bqw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager"
    f = "OfflineModeManager.kt"
    l = {
        0x23a,
        0x256,
        0x261,
        0x269,
        0x26f,
        0x288,
        0x289,
        0x293,
        0x2c5,
        0x2cb,
        0x2ec,
        0x2f4,
        0x2fa,
        0x2fe
    }
    m = "downloadTask"
.end annotation


# instance fields
.field public LL:LX/09ox;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Z

.field public synthetic LLLFZ:Ljava/lang/Object;

.field public final synthetic LLLI:LX/09ol;

.field public LLLII:I


# direct methods
.method public constructor <init>(LX/09ol;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ol;",
            "LX/03z4<",
            "-",
            "LX/0bqw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bqw;->LLLI:LX/09ol;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OfflineModeManager@8800.downloadTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bqw;->LLLFZ:Ljava/lang/Object;

    iget v1, p0, LX/0bqw;->LLLII:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bqw;->LLLII:I

    iget-object v1, p0, LX/0bqw;->LLLI:LX/09ol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09ol;->b0(LX/09ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
