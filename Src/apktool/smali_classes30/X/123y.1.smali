.class public final LX/123y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.api.PoiSearchApi$Companion"
    f = "PoiSearchApi.kt"
    l = {
        0x28a,
        0x296
    }
    m = "doSearchPoiAsyncInternalCoroutineByRecommendAndSearchApi"
.end annotation


# instance fields
.field public LL:LX/123p;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/123q;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/123q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123q;",
            "LX/03z4<",
            "-",
            "LX/123y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/123y;->LLJJJIL:LX/123q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiSearchApi$Companion@bc2d.doSearchPoiAsyncInternalCoroutineByRecommendAndSearchApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/123y;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/123y;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/123y;->LLJJJJ:I

    iget-object v1, p0, LX/123y;->LLJJJIL:LX/123q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/123q;->LIZ(LX/123p;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
