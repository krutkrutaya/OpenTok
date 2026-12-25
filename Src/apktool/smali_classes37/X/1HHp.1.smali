.class public final LX/1HHp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.interop.AlgorithmSystemManagerExt"
    f = "AlgorithmSystemManagerExt.kt"
    l = {
        0x53,
        0xd3,
        0x58
    }
    m = "getFeature"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03uq;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1HMo;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1HMo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HMo;",
            "LX/03z4<",
            "-",
            "LX/1HHp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHp;->LLJJJIL:LX/1HMo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AlgorithmSystemManagerExt@93da.getFeature$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HHp;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1HHp;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HHp;->LLJJJJ:I

    iget-object v1, p0, LX/1HHp;->LLJJJIL:LX/1HMo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1HMo;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
