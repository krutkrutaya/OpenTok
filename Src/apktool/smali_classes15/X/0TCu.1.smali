.class public final LX/0TCu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.cache.StoreRechargeDataToCacheUseCase"
    f = "StoreRechargeDataToCacheUseCase.kt"
    l = {
        0x13
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0T24;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0T24;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T24;",
            "LX/03z4<",
            "-",
            "LX/0TCu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TCu;->LLJJIJI:LX/0T24;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoreRechargeDataToCacheUseCase@61c9.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0TCu;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0TCu;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TCu;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0TCu;->LLJJIJI:LX/0T24;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T24;->LJIILJJIL(LX/0TCt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
