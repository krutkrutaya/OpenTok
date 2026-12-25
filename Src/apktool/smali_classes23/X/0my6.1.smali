.class public final LX/0my6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.prefetch.MusicDetailClickPrefetcher$prefetchFromFeedTurntable$1"
    f = "MusicDetailClickPrefetcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/music/model/MusicDetail;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0my7;


# direct methods
.method public constructor <init>(LX/0my7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0my7;",
            "LX/03z4<",
            "-",
            "LX/0my6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0my6;->LL:LX/0my7;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0my6;

    iget-object v0, p0, LX/0my6;->LL:LX/0my7;

    invoke-direct {v1, v0, p1}, LX/0my6;-><init>(LX/0my7;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "MusicDetailClickPrefetcher@4fdc.prefetchFromFeedTurntable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0my6;->LL:LX/0my7;

    iget-object v4, v0, LX/0my7;->LIZJ:Ljava/lang/String;

    iget v3, v0, LX/0my7;->LIZLLL:I

    iget v2, v0, LX/0my7;->LJ:I

    new-instance v1, Ljava/util/TreeMap;

    iget-object v0, p0, LX/0my6;->LL:LX/0my7;

    iget-object v0, v0, LX/0my7;->LJFF:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZIZ(IILjava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
