.class public final LX/166f;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase"
    f = "ChargePayUseCase.kt"
    l = {
        0xff,
        0x10b,
        0x114
    }
    m = "handleCreateOrderFailure"
.end annotation


# instance fields
.field public LL:LX/03gY;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/166D;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1668;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1668;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1668;",
            "LX/03z4<",
            "-",
            "LX/166f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/166f;->LLJJJ:LX/1668;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChargePayUseCase@8d10.handleCreateOrderFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/166f;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/166f;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/166f;->LLJJJIL:I

    iget-object v1, p0, LX/166f;->LLJJJ:LX/1668;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1668;->LJI(LX/03gY;LX/166b;Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
