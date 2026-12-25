.class public final LX/1UeR;
.super LX/092d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA::",
        "LX/1Uea;",
        ">",
        "LX/092d<",
        "LX/1TYh<",
        "TDATA;>;>;"
    }
.end annotation


# instance fields
.field public final LJ:LX/084M;

.field public final LJFF:LX/08qv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08qv<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(LX/084M;LX/08qv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084M;",
            "LX/08qv<",
            "TDATA;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/092d;-><init>()V

    iput-object p1, p0, LX/1UeR;->LJ:LX/084M;

    iput-object p2, p0, LX/1UeR;->LJFF:LX/08qv;

    const-string v0, "ExternalTranslationRepo"

    iput-object v0, p0, LX/1UeR;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UeR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UeR;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0937;
    .locals 1

    iget-object v0, p0, LX/1UeR;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 2

    iget-object v0, p0, LX/1UeR;->LJ:LX/084M;

    sget-object v1, LX/1UeW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fy8;->UNKNOWN:LX/0Fy8;

    return-object v0

    :cond_0
    sget-object v0, LX/0Fy8;->COMMERCE:LX/0Fy8;

    return-object v0

    :cond_1
    sget-object v0, LX/0Fy8;->ADS_PRIMARY_STICKER:LX/0Fy8;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1UeR;->LJFF:LX/08qv;

    invoke-static {p1, v0}, LX/1UeT;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qv;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UeR;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1UeR;->LJFF:LX/08qv;

    new-instance v0, LX/0tpg;

    invoke-direct {v0, p1, p3}, LX/0tpg;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/08qv;->LIZIZ(LX/0tpg;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/1UeZ;->LIZ:LX/1UeZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1UeQ;

    invoke-direct {v0, p0, p1, p3, p2}, LX/1UeQ;-><init>(LX/1UeR;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0BXm;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS182S0300000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/AkS182S0300000_41_I1;-><init>(LX/1UeR;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0BXm;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v0

    return-object v0
.end method
