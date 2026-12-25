.class public final LX/0xZl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToRecord$job$1$ok$1"
    f = "LyricEffectAnchorAlbumComponent.kt"
    l = {
        0xf0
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

.field public final synthetic LLJJJ:LX/0xZn;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Ljava/lang/String;Ljava/lang/String;LX/0xZn;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0xZn;",
            "Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;",
            "LX/03z4<",
            "-",
            "LX/0xZl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xZl;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iput-object p2, p0, LX/0xZl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0xZl;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xZl;->LLJJJ:LX/0xZn;

    iput-object p5, p0, LX/0xZl;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0xZl;

    iget-object v1, p0, LX/0xZl;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v2, p0, LX/0xZl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0xZl;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0xZl;->LLJJJ:LX/0xZn;

    iget-object v5, p0, LX/0xZl;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0xZl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Ljava/lang/String;Ljava/lang/String;LX/0xZn;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;LX/03z4;)V

    return-object v0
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

    const-string v5, "LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1$ok$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0xZl;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0xZl;->LLJJJ:LX/0xZn;

    iget-object v0, p0, LX/0xZl;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

    invoke-virtual {v1, v0, p1, v2}, LX/0xZn;->r3(Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xZl;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v1, p0, LX/0xZl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xZl;->LLJJIJIL:Ljava/lang/String;

    iput v3, p0, LX/0xZl;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
