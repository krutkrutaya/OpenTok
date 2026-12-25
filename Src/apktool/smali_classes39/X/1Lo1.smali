.class public final LX/1Lo1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Lnw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Lo9;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

.field public final synthetic LLJJIJIIJIL:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0FIU;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Lo9;Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;LX/07yB;LX/0FIU;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lo9;",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            ">;",
            "LX/0FIU;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lo1;->LL:LX/1Lo9;

    iput-object p2, p0, LX/1Lo1;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iput-object p3, p0, LX/1Lo1;->LLJJIJIIJIL:LX/07yB;

    iput-object p4, p0, LX/1Lo1;->LLJJIJIL:LX/0FIU;

    iput-wide p5, p0, LX/1Lo1;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, LX/1Lo1;->LL:LX/1Lo9;

    iget-object v4, p0, LX/1Lo1;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-object v0, p0, LX/1Lo1;->LLJJIJIIJIL:LX/07yB;

    invoke-virtual {v0}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v1

    iget-object v5, p0, LX/1Lo1;->LLJJIJIL:LX/0FIU;

    iget-wide v2, p0, LX/1Lo1;->LLJJJ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getInfo()Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreInfo;->stage:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/1Lnw;->LJIILJJIL(Ljava/util/List;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/1Lnw;->LJIIL(LX/06L3;)V

    iget v8, v6, LX/1Lo9;->LIZIZ:I

    add-int/lit8 v0, v8, 0x1

    iput v0, v6, LX/1Lo9;->LIZIZ:I

    const/4 v7, 0x3

    if-ltz v8, :cond_b

    if-ge v8, v7, :cond_b

    if-eqz v5, :cond_b

    iget-wide v0, v5, LX/0FIU;->LJI:J

    const-wide/16 v13, 0x0

    cmp-long v4, v0, v13

    const-wide/16 v11, -0x1

    if-lez v4, :cond_c

    sub-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    :goto_1
    iget-wide v0, v6, LX/1Lo9;->LIZJ:J

    iget v4, v5, LX/0FIU;->LJFF:I

    int-to-long v4, v4

    cmp-long v6, v4, v13

    if-gez v6, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    invoke-static {}, LX/1LoL;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_b

    if-ltz v8, :cond_b

    if-ge v8, v7, :cond_b

    sget-object v6, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-eqz v6, :cond_b

    cmp-long v9, v0, v13

    if-ltz v9, :cond_5

    iget-object v10, v6, LX/1Lnx;->LJIJI:[J

    if-nez v10, :cond_4

    new-array v10, v7, [J

    const/4 v9, 0x0

    :cond_3
    aput-wide v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_3

    iput-object v10, v6, LX/1Lnx;->LJIJI:[J

    :cond_4
    aput-wide v0, v10, v8

    :cond_5
    cmp-long v0, v4, v13

    if-ltz v0, :cond_8

    iget-object v1, v6, LX/1Lnx;->LJIJJ:[J

    if-nez v1, :cond_7

    new-array v1, v7, [J

    const/4 v0, 0x0

    :cond_6
    aput-wide v11, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_6

    iput-object v1, v6, LX/1Lnx;->LJIJJ:[J

    :cond_7
    aput-wide v4, v1, v8

    :cond_8
    cmp-long v0, v2, v13

    if-ltz v0, :cond_b

    iget-object v1, v6, LX/1Lnx;->LJIJJLI:[J

    if-nez v1, :cond_a

    new-array v1, v7, [J

    const/4 v0, 0x0

    :cond_9
    aput-wide v11, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_9

    iput-object v1, v6, LX/1Lnx;->LJIJJLI:[J

    :cond_a
    aput-wide v2, v1, v8

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
