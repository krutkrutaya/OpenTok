.class public final LX/1Jl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jl4;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jl3;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    const/4 v0, 0x6

    new-array v4, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Jl3;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1Jl3;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v0, LX/1Jfp;->LJJJJLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Lq(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0RXi;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p3, p1, p4, p2, p5}, LX/1Jko;->LIZIZ(ZLX/0RXi;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final LIZJ(LX/1Jkx;)V
    .locals 1

    iget-object v0, p0, LX/1Jl3;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->P6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/1Jko;->LIZ(LX/1Jl4;I)Z

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jl3;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
