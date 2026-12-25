.class public final LX/124A;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.creator.PoiCreatorRepository$operator$1"
    f = "PoiCreatorRepository.kt"
    l = {
        0x39
    }
    m = "searchPromoteStoresPoiData"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/123o;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/123o;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123o;",
            "LX/03z4<",
            "-",
            "LX/124A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/124A;->LLJJIJI:LX/123o;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiCreatorRepository@2bf5.operator$1$searchPromoteStoresPoiData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/124A;->LL:Ljava/lang/Object;

    iget v1, p0, LX/124A;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/124A;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/124A;->LLJJIJI:LX/123o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/123o;->LJJJI(LX/123p;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
