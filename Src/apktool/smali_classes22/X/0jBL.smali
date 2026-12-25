.class public final LX/0jBL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.repository.OrderSubmitRepository"
    f = "OrderSubmitRepository.kt"
    l = {
        0xea,
        0xf0
    }
    m = "tryFetchBillInfo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0j2b;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:LX/03KJ;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0jBJ;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0jBJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/03z4<",
            "-",
            "LX/0jBL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jBL;->LLJLIL:LX/0jBJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "OrderSubmitRepository@9af5.tryFetchBillInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jBL;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0jBL;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jBL;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/0jBL;->LLJLIL:LX/0jBJ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0jBJ;->LJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;ZLjava/util/HashMap;ZLjava/lang/Integer;LX/0j2b;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
