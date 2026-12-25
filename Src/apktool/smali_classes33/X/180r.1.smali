.class public final LX/180r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvv7/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0yjT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLcom/ss/android/ugc/aweme/shortvideo/preview/b;LX/0yjT;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "F",
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;",
            "LX/0yjT;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/180r;->LL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p2, p0, LX/180r;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput p3, p0, LX/180r;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/180r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iput-object p5, p0, LX/180r;->LLJJJ:LX/0yjT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lvv7/a;

    new-instance v1, LX/1811;

    sget-object v0, LX/0ygx;->COLOR_NO_COMPOSER:LX/0ygx;

    invoke-direct {v1, v0}, LX/1811;-><init>(LX/0ygx;)V

    iget-object v6, p0, LX/180r;->LL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v3, p0, LX/180r;->LLJJIJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget v5, p0, LX/180r;->LLJJIJIIJIL:F

    iget-object v4, p0, LX/180r;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    iget-object v2, p0, LX/180r;->LLJJJ:LX/0yjT;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1811;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1811;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1811;->LJII:Ljava/lang/String;

    iput v5, v1, LX/1811;->LJI:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1811;->LIZLLL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKD;

    invoke-interface {v0, v6, v2}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {v6, v0, v2}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v0

    iput v0, v1, LX/1811;->LIZJ:F

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKD;

    invoke-interface {v0, v3, v2}, LX/0xKD;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xND;)I

    move-result v0

    invoke-static {v3, v0, v2}, LX/0xNC;->LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;ILX/0xND;)F

    move-result v0

    iput v0, v1, LX/1811;->LJFF:F

    invoke-virtual {p1}, Lvv7/a;->LJII()LX/180R;

    move-result-object v0

    invoke-interface {v0, v1}, LX/180R;->LJJIIZI(LX/1811;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
