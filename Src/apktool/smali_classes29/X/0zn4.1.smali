.class public final LX/0zn4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository"
    f = "RecommendRepository.kt"
    l = {
        0x155
    }
    m = "enrichUcpByServerItem"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0zoO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0zoO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zoO;",
            "LX/03z4<",
            "-",
            "LX/0zn4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zn4;->LLJJJ:LX/0zoO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RecommendRepository@cb16.enrichUcpByServerItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zn4;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zn4;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zn4;->LLJJJIL:I

    iget-object v1, p0, LX/0zn4;->LLJJJ:LX/0zoO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0zoO;->LJI(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
