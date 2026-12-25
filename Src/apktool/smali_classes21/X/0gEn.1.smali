.class public final LX/0gEn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.service.LyricStickerEffectDownloadServiceImpl$downloadEffectWithDepInternal$2$depResDeferredList$1$1"
    f = "LyricStickerEffectDownloadServiceImpl.kt"
    l = {
        0xb7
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
        "LX/030D<",
        "+",
        "LX/0gEo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;",
            "Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;",
            "LX/03z4<",
            "-",
            "LX/0gEn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gEn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    iput-object p2, p0, LX/0gEn;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;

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

    new-instance v2, LX/0gEn;

    iget-object v1, p0, LX/0gEn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    iget-object v0, p0, LX/0gEn;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;

    invoke-direct {v2, v1, v0, p2}, LX/0gEn;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;LX/03z4;)V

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
    .locals 14

    const-string v6, "LyricStickerEffectDownloadServiceImpl@a892.downloadEffectWithDepInternal$2$depResDeferredList$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gEn;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    iget-wide v0, p0, LX/0gEn;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v5

    new-instance v2, LX/0Is7;

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-direct {v2, v5, v3, v4, v0}, LX/0Is7;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v0, v2, LX/0Is7;->LIZIZ:J

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v9

    iget-object v0, v2, LX/0Is7;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v1, LX/0gEo;

    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD:LX/0gPN;

    iget-boolean v11, v1, LX/0gEo;->LIZJ:Z

    const/4 v8, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    invoke-static/range {v7 .. v13}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    :goto_0
    iget-object v0, v2, LX/0Is7;->LIZ:Ljava/lang/Object;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/0gQJ;->LIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v7, LX/0gPN;->EVENT_TOOLS_LYRIC_MOTION_GEN_DEP_RES_DOWNLOAD:LX/0gPN;

    const/4 v8, 0x0

    move v11, v8

    invoke-static/range {v7 .. v13}, LX/0gQJ;->LIZJ(LX/0gPN;ZJZILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gEn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;

    iget-object v2, p0, LX/0gEn;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0gEn;->LL:J

    iput v4, p0, LX/0gEn;->LLJJIJI:I

    invoke-virtual {v3, v2, p0}, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricStickerEffectDownloadServiceImpl;->LIZLLL(Lcom/ss/android/ugc/gamora/editor/lyric/model/LyricEffectDependResource;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
