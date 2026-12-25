.class public final LX/0kcP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.StagedPaymentDataGateway"
    f = "PaymentDataGateway.kt"
    l = {
        0x3c
    }
    m = "fetch"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0kcC;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0kcC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kcC;",
            "LX/03z4<",
            "-",
            "LX/0kcP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kcP;->LLJJIJIIJIL:LX/0kcC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StagedPaymentDataGateway@3e66.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0kcP;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0kcP;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kcP;->LLJJIJIL:I

    iget-object v1, p0, LX/0kcP;->LLJJIJIIJIL:LX/0kcC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0kcC;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
