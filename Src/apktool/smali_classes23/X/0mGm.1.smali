.class public final LX/0mGm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM$toggleFavorite$1$1$1"
    f = "TopicRecommendListVM.kt"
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
.field public final synthetic LL:LX/0mHa;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;


# direct methods
.method public constructor <init>(LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mHa;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;",
            "LX/03z4<",
            "-",
            "LX/0mGm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGm;->LL:LX/0mHa;

    iput-object p2, p0, LX/0mGm;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mGm;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0mGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0mGm;

    iget-object v1, p0, LX/0mGm;->LL:LX/0mHa;

    iget-object v2, p0, LX/0mGm;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0mGm;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0mGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0mGm;-><init>(LX/0mHa;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;LX/03z4;)V

    return-object v0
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
    .locals 4

    const-string v3, "TopicRecommendListVM@c776.toggleFavorite$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mGm;->LL:LX/0mHa;

    iget-object v1, p0, LX/0mGm;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0mGm;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0mHd;->LIZLLL(LX/0mHa;Ljava/lang/String;Z)V

    new-instance v2, LX/0lN0;

    iget-object v1, p0, LX/0mGm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;

    iget-object v0, p0, LX/0mGm;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0lN0;-><init>(Lcom/ss/android/ugc/aweme/topic/common/model/TopicRawInfo;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
