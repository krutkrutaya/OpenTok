.class public final LX/0Smc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.rank.impl.data.usecase.GetAudienceRankingEntranceDataUseCase"
    f = "GetAudienceRankingEntranceDataUseCase.kt"
    l = {
        0x33,
        0x3a
    }
    m = "invoke"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0SmG;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0SmG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SmG;",
            "LX/03z4<",
            "-",
            "LX/0Smc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Smc;->LLJJJ:LX/0SmG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetAudienceRankingEntranceDataUseCase@ac4c.invoke$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Smc;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Smc;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Smc;->LLJJJIL:I

    iget-object v0, p0, LX/0Smc;->LLJJJ:LX/0SmG;

    invoke-virtual {v0, p0}, LX/0SmG;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
