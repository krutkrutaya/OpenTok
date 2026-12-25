.class public final LX/0qd6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishText$3"
    f = "BulletinPublishManager.kt"
    l = {
        0x234,
        0x23d,
        0x23e
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public final synthetic LLJJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0qhA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;",
            "LX/06Yv<",
            "LX/0qhA;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qd6;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0qd6;->LLJJIJI:Z

    iput-object p2, p0, LX/0qd6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0qd6;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0qd6;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/0qd6;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput-object p6, p0, LX/0qd6;->LLJJJJ:LX/06Yv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0qd6;

    iget-boolean v1, p0, LX/0qd6;->LLJJIJI:Z

    iget-object v2, p0, LX/0qd6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0qd6;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0qd6;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/0qd6;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v6, p0, LX/0qd6;->LLJJJJ:LX/06Yv;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0qd6;-><init>(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/06Yv;LX/03z4;)V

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
    .locals 14

    const-string v7, "BulletinPublishManager@9c10.publishText$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qd6;->LL:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0qd6;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v0, p0, LX/0qd6;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput v2, p0, LX/0qd6;->LL:I

    const-string v2, "live"

    invoke-virtual {v6, v0, v1, v2, p0}, LX/1H3Q;->LJIIJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0qd6;->LLJJIJIL:Ljava/util/Map;

    const-string v1, "activity_id"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qd6;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qd6;->LLJJJ:Ljava/util/Map;

    const-string v0, "skin_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0qd6;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, LX/0qd6;->LLJJJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    :cond_5
    iget-object v2, p0, LX/0qd6;->LLJJJJ:LX/06Yv;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0qd6;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    iput v5, p0, LX/0qd6;->LL:I

    invoke-virtual {v0, v1, v2, p0}, LX/1H3Q;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v8, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v9, p0, LX/0qd6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0qd6;->LLJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v12, p0, LX/0qd6;->LLJJIJIL:Ljava/util/Map;

    iput v4, p0, LX/0qd6;->LL:I

    const/4 v11, 0x0

    sget-object v13, LX/1H7P;->DEFAULT:LX/1H7P;

    invoke-virtual/range {v8 .. v14}, LX/1H3Q;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/Map;LX/1H7P;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
