.class public final LX/16Aa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.preload.FECashierPreloadUseCase"
    f = "FECashierPreloadUseCase.kt"
    l = {
        0x27,
        0x2a
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/0N4R;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletCashierPreloadConfig;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/16AZ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/16AZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16AZ;",
            "LX/03z4<",
            "-",
            "LX/16Aa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Aa;->LLJJJ:LX/16AZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FECashierPreloadUseCase@95f6.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/16Aa;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/16Aa;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/16Aa;->LLJJJIL:I

    iget-object v1, p0, LX/16Aa;->LLJJJ:LX/16AZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/16AZ;->LJIILJJIL(LX/0N4R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
