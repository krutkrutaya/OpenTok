.class public final LX/0wvP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationRecoveryCoordinator"
    f = "AIGCGenerationRecoveryCoordinator.kt"
    l = {
        0x5e
    }
    m = "retryOrdinaryTask"
.end annotation


# instance fields
.field public LL:LX/0wvI;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0wvM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0wvM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wvM;",
            "LX/03z4<",
            "-",
            "LX/0wvP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wvP;->LLJJIJIL:LX/0wvM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCGenerationRecoveryCoordinator@2f57.retryOrdinaryTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wvP;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wvP;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wvP;->LLJJJ:I

    iget-object v1, p0, LX/0wvP;->LLJJIJIL:LX/0wvM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0wvM;->LJI(LX/0wvI;LX/0wpl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
