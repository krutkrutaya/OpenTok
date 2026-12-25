.class public final LX/0meV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.repostfeed.detail.RepostFeedEntranceRepository$requestEntranceInfo$1$1"
    f = "RepostFeedEntranceRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostNewContentUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostNewContentMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;Ljava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostNewContentUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/repostfeed/model/RepostNewContentMeta;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0meV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0meV;->LL:Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;

    iput-object p2, p0, LX/0meV;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0meV;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0meV;

    iget-object v2, p0, LX/0meV;->LL:Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;

    iget-object v1, p0, LX/0meV;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0meV;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0meV;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "RepostFeedEntranceRepository@19c7.requestEntranceInfo$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0meV;->LL:Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/repostfeed/model/RepostFeedEntranceResponse;->tabShownStatus:Z

    iget-object v5, p0, LX/0meV;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/0meV;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    sget-object v3, LX/0BO7;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "repost_feed_entrance_shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BO7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    new-instance v1, LX/0meZ;

    invoke-static {}, LX/0BO7;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v6, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0, v5, v4}, LX/0meZ;-><init>(ZLjava/util/List;Ljava/util/List;)V

    sput-object v1, LX/0meX;->LIZIZ:LX/0meZ;

    sget-object v0, LX/0Fc4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0meX;->LIZ:LX/0meZ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0meZ;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0meX;->LIZIZ:LX/0meZ;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0meZ;->LIZ:Z

    if-ne v0, v2, :cond_6

    :cond_1
    :goto_1
    sget-object v0, LX/0meX;->LIZIZ:LX/0meZ;

    sput-object v0, LX/0meX;->LIZ:LX/0meZ;

    invoke-static {}, LX/0Fc4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0meX;->LIZ:LX/0meZ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0meZ;->LIZJ:Ljava/util/List;

    :goto_2
    sget-object v0, LX/0meW;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/0meW;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0meW;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v0, LX/0meX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mea;

    sget-object v0, LX/0meX;->LIZ:LX/0meZ;

    invoke-interface {v1, v0}, LX/0mea;->LIZ(LX/0meZ;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0Fc4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0meX;->LIZ:LX/0meZ;

    if-nez v0, :cond_6

    sget-object v0, LX/0meX;->LIZIZ:LX/0meZ;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
