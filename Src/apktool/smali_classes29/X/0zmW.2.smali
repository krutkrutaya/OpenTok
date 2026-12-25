.class public final LX/0zmW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.RecommendRepository"
    f = "RecommendRepository.kt"
    l = {
        0x82
    }
    m = "fetchRecommendationSeedsByShopId-BWLJW6A"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zoO;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0zoO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zoO;",
            "LX/03z4<",
            "-",
            "LX/0zmW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmW;->LLJJIJI:LX/0zoO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RecommendRepository@cb16.fetchRecommendationSeedsByShopId$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zmW;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0zmW;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zmW;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0zmW;->LLJJIJI:LX/0zoO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, LX/0zoO;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
