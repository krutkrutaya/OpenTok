.class public final LX/0kbQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.PdpRefreshRepository$operator$1"
    f = "PdpRefreshRepository.kt"
    l = {
        0x64
    }
    m = "refreshPdpInfo"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0kbP;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0kbP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kbP;",
            "LX/03z4<",
            "-",
            "LX/0kbQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kbQ;->LLJJJ:LX/0kbP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PdpRefreshRepository@da9a.operator$1$refreshPdpInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0kbQ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0kbQ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0kbQ;->LLJJJIL:I

    iget-object v1, p0, LX/0kbQ;->LLJJJ:LX/0kbP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0kbP;->LJJL(LX/0kbN;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
