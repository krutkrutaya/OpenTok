.class public final LX/1Cyb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/033M;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/util/List;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cyb;->LL:LX/033M;

    iput-object p2, p0, LX/1Cyb;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput p3, p0, LX/1Cyb;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Cyb;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1Cyb;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1Cyb;->LLJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1Cye;->LIZ:LX/1Cye;

    iget-object v4, p0, LX/1Cyb;->LL:LX/033M;

    iget-object v0, p0, LX/1Cyb;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    iget v2, p0, LX/1Cyb;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Cyb;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/1Cye;->LJIIIIZZ(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V

    iget-object v4, p0, LX/1Cyb;->LLJJIJI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget v3, p0, LX/1Cyb;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1Cyb;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/1Cyb;->LLJJJIL:J

    invoke-static {v4, v3, v2, v0, v1}, LX/1Cye;->LJIIJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/lang/String;J)V

    iget-object v3, p0, LX/1Cyb;->LL:LX/033M;

    new-instance v2, LX/0brb;

    iget v0, p0, LX/1Cyb;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0brb;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
