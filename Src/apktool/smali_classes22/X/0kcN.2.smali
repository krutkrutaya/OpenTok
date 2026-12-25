.class public final LX/0kcN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.StagedPaymentDataGateway"
    f = "PaymentDataGateway.kt"
    l = {
        0x4c
    }
    m = "refresh"
.end annotation


# instance fields
.field public LL:LX/0j6n;

.field public LLJJIJI:Lkotlin/jvm/internal/AwS71S0100100_20_I1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0kcC;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0kcC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kcC;",
            "LX/03z4<",
            "-",
            "LX/0kcN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kcN;->LLJJIJIL:LX/0kcC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StagedPaymentDataGateway@3e66.refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0kcN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0kcN;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kcN;->LLJJJ:I

    iget-object v1, p0, LX/0kcN;->LLJJIJIL:LX/0kcC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0kcC;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
