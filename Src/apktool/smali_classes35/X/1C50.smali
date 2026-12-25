.class public final LX/1C50;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl$initStrategyConfigWithoutProbe$1$1"
    f = "GameStreamQualityCenterImpl.kt"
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1C51;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Dfy;

.field public final synthetic LLJJIJIIJIL:LX/1C51;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Dfy;LX/1C51;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1C51;",
            ">;",
            "LX/1Dfy;",
            "LX/1C51;",
            "LX/03z4<",
            "-",
            "LX/1C50;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C50;->LL:LX/03KJ;

    iput-object p2, p0, LX/1C50;->LLJJIJI:LX/1Dfy;

    iput-object p3, p0, LX/1C50;->LLJJIJIIJIL:LX/1C51;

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

    new-instance v3, LX/1C50;

    iget-object v2, p0, LX/1C50;->LL:LX/03KJ;

    iget-object v1, p0, LX/1C50;->LLJJIJI:LX/1Dfy;

    iget-object v0, p0, LX/1C50;->LLJJIJIIJIL:LX/1C51;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1C50;-><init>(LX/03KJ;LX/1Dfy;LX/1C51;LX/03z4;)V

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
    .locals 4

    const-string v3, "GameStreamQualityCenterImpl@7aff.initStrategyConfigWithoutProbe$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C50;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1C50;->LLJJIJI:LX/1Dfy;

    iget-object v0, p0, LX/1C50;->LLJJIJIIJIL:LX/1C51;

    iput-object v0, v1, LX/1Dfy;->LIZLLL:LX/1C51;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initStrategyProbeConfig preScheduleStream api result: logid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C50;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1C51;

    iget-object v0, v0, LX/1C51;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " recommend level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C50;->LLJJIJIIJIL:LX/1C51;

    iget-object v0, v0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lwebcast/api/creator/PreScheduleStream;->recommendStreamResolution:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C50;->LLJJIJIIJIL:LX/1C51;

    iget-object v0, v0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1C50;->LLJJIJI:LX/1Dfy;

    invoke-virtual {v0}, LX/1Dfy;->LJ()V

    invoke-static {}, LX/1Dfy;->LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-static {v0}, LX/0pnh;->sdkKeyToGameLevel(Ljava/lang/String;)LX/0pnh;

    move-result-object v0

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v2

    iget-object v0, p0, LX/1C50;->LLJJIJI:LX/1Dfy;

    invoke-virtual {v0}, LX/1Dfy;->LIZLLL()LX/0gc4;

    move-result-object v1

    sget-object v0, LX/1Dga;->USER_SELECT:LX/1Dga;

    check-cast v1, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIL(ILX/1Dga;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
