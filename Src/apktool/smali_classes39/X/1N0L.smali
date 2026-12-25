.class public final LX/1N0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1$2$1"
    f = "CommentListAssemVM.kt"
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
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:LX/0NvM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/0NuS;LX/0NvM;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLX/09MF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "LX/0NvM;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            "Z",
            "LX/09MF<",
            "LX/07QX;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/1N0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N0L;->LL:LX/0NuS;

    iput-object p2, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iput-object p3, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iput-boolean p4, p0, LX/1N0L;->LLJJIJIL:Z

    iput-object p5, p0, LX/1N0L;->LLJJJ:LX/09MF;

    iput-object p6, p0, LX/1N0L;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1N0L;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p8, p0, LX/1N0L;->LLJJJJJIL:Z

    iput-wide p9, p0, LX/1N0L;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1N0L;

    iget-object v1, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v2, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v3, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-boolean v4, p0, LX/1N0L;->LLJJIJIL:Z

    iget-object v5, p0, LX/1N0L;->LLJJJ:LX/09MF;

    iget-object v6, p0, LX/1N0L;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1N0L;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v8, p0, LX/1N0L;->LLJJJJJIL:Z

    iget-wide v9, p0, LX/1N0L;->LLJJJJLIIL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1N0L;-><init>(LX/0NuS;LX/0NvM;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLX/09MF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJLX/03z4;)V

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
    .locals 15

    const-string v14, "CommentSortListVM@b6be.fetchSecondaryComment$1$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "click comment view more result last="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CommentSortListVM"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0NuE;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-virtual {v1, v0}, LX/0NuS;->LJJJJIZL(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    iget-object v0, p0, LX/1N0L;->LLJJJ:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NvM;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v5, -0x1

    :cond_6
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {}, LX/07WD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v8, :cond_9

    iget-object v6, p0, LX/1N0L;->LL:LX/0NuS;

    iget-boolean v4, p0, LX/1N0L;->LLJJIJIL:Z

    iget-object v0, v6, LX/0NuS;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OAy;

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-interface {v1, v0, v8, v4}, LX/0OAy;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9
    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v4, p0, LX/1N0L;->LLJJJIL:Ljava/lang/String;

    const-string v1, "normal"

    iget-object v0, p0, LX/1N0L;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v4, v1, v6}, LX/0OBM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-gez v5, :cond_a

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0NuE;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v0, LX/0NuT;

    invoke-direct {v0, v4}, LX/0NuT;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0Jrb;->LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    iget-object v1, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-virtual {v1, v0}, LX/0NuS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v6, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v4, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    iput-wide v0, v6, LX/0RsP;->LJFF:J

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v2, v6, LX/0RsP;->LJIIIZ:Z

    :cond_e
    iput-boolean v0, v6, LX/0RsP;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/1N0L;->LLJJJJJIL:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    invoke-virtual {v3, v1, v0}, LX/0NuS;->LJIILJJIL(Ljava/util/List;LX/0NvM;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v3, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    iget-boolean v0, p0, LX/1N0L;->LLJJIJIL:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iput-boolean v2, v0, LX/0RsP;->LJIIL:Z

    :cond_f
    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    invoke-virtual {v0, v4}, LX/0NuS;->LJJJJL(Ljava/util/List;)V

    :cond_10
    :goto_7
    sget-object v0, LX/0OB8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NuS;->LJJIJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_13
    iget-object v8, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v6, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-wide v0, p0, LX/1N0L;->LLJJJJLIIL:J

    iget-boolean v4, p0, LX/1N0L;->LLJJIJIL:Z

    invoke-virtual {v8, v6, v0, v1, v4}, LX/0NuS;->LJJIIJ(LX/0NvM;JZ)V

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iput-boolean v7, v0, LX/0RsP;->LJIIL:Z

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isDefaultExpandComment:Z

    if-nez v0, :cond_14

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isManualExpandComment:Z

    goto :goto_8

    :cond_15
    iget-object v4, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    invoke-virtual {v4, v1, v0}, LX/0NuS;->LJIILJJIL(Ljava/util/List;LX/0NvM;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v4}, LX/0NuS;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    sget-object v1, LX/1N0P;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x4

    if-eq v0, v2, :cond_1e

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_1e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_9
    iget-object v6, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget v1, v6, LX/0NvM;->LL:I

    add-int/2addr v1, v10

    const/16 v0, 0x1e

    invoke-static {v6, v1, v7, v0}, LX/0NvM;->LIZIZ(LX/0NvM;III)LX/0NvM;

    move-result-object v8

    iget-object v11, v8, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v13, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_1d

    iget-object v0, v11, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_a
    iget-wide v6, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    cmp-long v12, v6, v0

    if-gez v12, :cond_17

    move-wide v6, v0

    :cond_17
    iput-wide v6, v11, LX/0RsP;->LJ:J

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, LX/0RsP;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v11, LX/0RsP;->LJ:J

    :cond_18
    iget-object v1, p0, LX/1N0L;->LL:LX/0NuS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/0NuS;->LJJIL(Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    invoke-static {v0, v6, v8, v1, v9}, LX/0NuS;->LIZ(LX/0NuS;Ljava/util/List;LX/0NvM;ZI)V

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_b
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->bX1(I)V

    :cond_19
    iget-object v0, p0, LX/1N0L;->LLJJJ:LX/09MF;

    invoke-virtual {v0, v5, v8}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    iget-object v0, p0, LX/1N0L;->LLJJJ:LX/09MF;

    invoke-static {v0, v5, v6}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0NuE;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/06Yh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v0, v0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setNeedPerformAccessibilityCid(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    invoke-virtual {v0, v4}, LX/0NuS;->LJJJJL(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "insert secondary index:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " responseItemSize==>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  totalSecondary==>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N0L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1N0L;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_a

    :cond_1e
    iget-object v0, p0, LX/1N0L;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v1, v0, LX/0RsP;->LIZLLL:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto/16 :goto_9
.end method
