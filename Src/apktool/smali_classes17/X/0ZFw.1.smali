.class public final LX/0ZFw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickEmojiAnalytics$trackRecommendResult$1"
    f = "UnifyQuickEmojiAnalytics.kt"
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
.field public final synthetic LL:LX/09tD;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09tD;ZIZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09tD;",
            "ZIZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ZFw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZFw;->LL:LX/09tD;

    iput-boolean p2, p0, LX/0ZFw;->LLJJIJI:Z

    iput p3, p0, LX/0ZFw;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0ZFw;->LLJJIJIL:Z

    iput-object p5, p0, LX/0ZFw;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZFw;

    iget-object v1, p0, LX/0ZFw;->LL:LX/09tD;

    iget-boolean v2, p0, LX/0ZFw;->LLJJIJI:Z

    iget v3, p0, LX/0ZFw;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/0ZFw;->LLJJIJIL:Z

    iget-object v5, p0, LX/0ZFw;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZFw;-><init>(LX/09tD;ZIZLjava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "UnifyQuickEmojiAnalytics@da92.trackRecommendResult$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZFw;->LLJJIJI:Z

    iget v7, p0, LX/0ZFw;->LLJJIJIIJIL:I

    iget-boolean v6, p0, LX/0ZFw;->LLJJIJIL:Z

    iget-object v5, p0, LX/0ZFw;->LLJJJ:Ljava/lang/String;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "success"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sticker_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "is_fallback"

    invoke-virtual {v4, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0ZFw;->LL:LX/09tD;

    const-string v0, "story_reply_sa_recommend_result"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
