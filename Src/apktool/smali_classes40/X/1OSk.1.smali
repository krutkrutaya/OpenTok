.class public final LX/1OSk;
.super LX/1OSg;
.source "SourceFile"


# instance fields
.field public final synthetic LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0PvT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/033M;

.field public final synthetic LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/087w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/09jo;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/AwS528S0100000_38_I1;LX/033M;Lkotlin/jvm/functions/Function0;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 2

    iput-object p2, p0, LX/1OSk;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1OSk;->LJIIIIZZ:LX/033M;

    iput-object p4, p0, LX/1OSk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1OSk;->LJIIJ:LX/09jo;

    const-string v1, "check_app_install"

    const/4 v0, 0x0

    invoke-direct {p0, v1, p6, p1, v0}, LX/1OSg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/1OSo;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OSk;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PvT;

    const/4 p1, 0x0

    if-nez v7, :cond_0

    invoke-virtual {p0, p1}, LX/1OSg;->LJ(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1OSk;->LJIIIIZZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1OSq;

    iget-object v5, p0, LX/1OSk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1OSk;->LJIIJ:LX/09jo;

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, LX/1OSq;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/09jo;LX/0PvT;LX/1OSk;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
