.class public final LX/0ZAf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processRequestMessage$1"
    f = "KaraokeMessageHelper.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;

.field public final synthetic LLJJIJI:LX/0ZAg;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;LX/0ZAg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;",
            "LX/0ZAg;",
            "LX/03z4<",
            "-",
            "LX/0ZAf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZAf;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;

    iput-object p2, p0, LX/0ZAf;->LLJJIJI:LX/0ZAg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ZAf;

    iget-object v1, p0, LX/0ZAf;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;

    iget-object v0, p0, LX/0ZAf;->LLJJIJI:LX/0ZAg;

    invoke-direct {v2, v1, v0, p2}, LX/0ZAf;-><init>(Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;LX/0ZAg;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v4, "KaraokeMessageHelper@2a72.processRequestMessage$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZAf;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;->songList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/ReqSong;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Y0i;->LIZIZ(Lwebcast/data/ReqSong;LX/0zHK;)LX/0zIi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zIi;

    invoke-virtual {v0}, LX/0zIi;->LJIILIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ZAf;->LLJJIJI:LX/0ZAg;

    iget-object v1, v0, LX/0ZAg;->LLJJIJI:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_3

    new-instance v5, LX/0zHX;

    iget-object v0, p0, LX/0ZAf;->LL:Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;->reqTimestampSeconds:J

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/model/message/KaraokeReqMessage;->totalReqCount:J

    long-to-int v8, v9

    invoke-direct/range {v5 .. v11}, LX/0zHX;-><init>(JIJLjava/util/List;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
