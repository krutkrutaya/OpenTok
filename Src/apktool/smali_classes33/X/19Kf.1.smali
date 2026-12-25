.class public final LX/19Kf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplatePreloadServiceImpl$startLyricSideload$1"
    f = "LyricsRuleTemplatePreloadServiceImpl.kt"
    l = {
        0x1f6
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/19Kc;

.field public final synthetic LLJJJ:LX/19Kj;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;Ljava/lang/String;LX/19Kc;LX/19Kj;JLcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;",
            "Ljava/lang/String;",
            "LX/19Kc;",
            "LX/19Kj;",
            "J",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/19Kf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Kf;->LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    iput-object p2, p0, LX/19Kf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19Kf;->LLJJIJIL:LX/19Kc;

    iput-object p4, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iput-wide p5, p0, LX/19Kf;->LLJJJIL:J

    iput-object p7, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/19Kf;

    iget-object v1, p0, LX/19Kf;->LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    iget-object v2, p0, LX/19Kf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/19Kf;->LLJJIJIL:LX/19Kc;

    iget-object v4, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iget-wide v5, p0, LX/19Kf;->LLJJJIL:J

    iget-object v7, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19Kf;-><init>(Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;Ljava/lang/String;LX/19Kc;LX/19Kj;JLcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;LX/03z4;)V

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
    .locals 10

    const-string v9, "LyricsRuleTemplatePreloadServiceImpl@7728.startLyricSideload$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/19Kf;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/19Kf;->LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    iget-object v1, p0, LX/19Kf;->LLJJIJIIJIL:Ljava/lang/String;

    iput v0, p0, LX/19Kf;->LL:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;->LJI(Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/19Kf;->LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    iget-object v1, p0, LX/19Kf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19Kf;->LLJJIJIL:LX/19Kc;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;->LIZJ(Ljava/lang/String;LX/0gEi;)V

    iget-object v2, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iget-object v1, p0, LX/19Kf;->LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    iget-object v0, p0, LX/19Kf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/19Kj;->LJIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/19Kf;->LLJJJIL:J

    sub-long/2addr v1, v3

    const-string v7, "ms"

    const-string v6, " elapsed="

    const-string v5, "Preload.LyricSticker"

    if-eqz p1, :cond_4

    const-wide/16 v3, 0x64

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    const-string v8, "CACHE"

    :goto_1
    iget-object v4, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "DOWNLOADED key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v8, "NETWORK"

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "FAIL key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    iput-object p1, v0, LX/19Kj;->LJIIJJI:Lkotlin/Pair;

    iget-object v1, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJI:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJIIJ:LX/19Kk;

    iget-object v1, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIL(LX/19Kj;)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    iget-object v1, p0, LX/19Kf;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJJI(LX/19Kj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v1, p0, LX/19Kf;->LLJJJ:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJIIJIL:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJIIJ:LX/19Kk;

    iget-object v2, p0, LX/19Kf;->LLJJIJIL:LX/19Kc;

    iget-boolean v0, v2, LX/19Kc;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v0, "download_effect_resource"

    invoke-static {v1, v0}, LX/19Km;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v2, LX/19Kc;->LIZJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v0, "request_minidraft"

    invoke-static {v1, v0}, LX/19Km;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v2, LX/19Kc;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/19Kc;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v0, "convert_lyrics_nle"

    invoke-static {v1, v0}, LX/19Km;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/19Kf;->LLJJIJI:Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;

    iget-object v1, p0, LX/19Kf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/19Kf;->LLJJIJIL:LX/19Kc;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/gamora/lyrics/ILyricEffectPreloadService;->LIZJ(Ljava/lang/String;LX/0gEi;)V

    throw v3
.end method
