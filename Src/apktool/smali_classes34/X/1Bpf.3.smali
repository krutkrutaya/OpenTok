.class public final LX/1Bpf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi"
    f = "EcSearchApi.kt"
    l = {
        0x144
    }
    m = "ackEcSearchRedDot"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;",
            "LX/03z4<",
            "-",
            "LX/1Bpf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bpf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EcSearchApi@a7a3.ackEcSearchRedDot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Bpf;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Bpf;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bpf;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1Bpf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
