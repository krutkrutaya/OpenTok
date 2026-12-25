.class public final LX/0xZg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToEdit$deferred$1$2"
    f = "LyricEffectAnchorAlbumComponent.kt"
    l = {
        0x14a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0xZg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xZg;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iput-object p2, p0, LX/0xZg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0xZg;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0xZg;

    iget-object v2, p0, LX/0xZg;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v1, p0, LX/0xZg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xZg;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0xZg;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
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

    const-string v5, "LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0xZg;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0xZg;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v1, p0, LX/0xZg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xZg;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LJ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xZg;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v1, p0, LX/0xZg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xZg;->LLJJIJIL:Ljava/lang/String;

    iput v4, p0, LX/0xZg;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
