.class public final LX/0xZm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToRecord$job$1"
    f = "LyricEffectAnchorAlbumComponent.kt"
    l = {
        0xed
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

.field public final synthetic LLJJIJI:LX/0xZn;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;


# direct methods
.method public constructor <init>(LX/0xZn;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xZn;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;",
            "Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;",
            "LX/03z4<",
            "-",
            "LX/0xZm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xZm;->LLJJIJI:LX/0xZn;

    iput-object p2, p0, LX/0xZm;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0xZm;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xZm;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0xZm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0xZm;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iput-object p7, p0, LX/0xZm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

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

    new-instance v0, LX/0xZm;

    iget-object v1, p0, LX/0xZm;->LLJJIJI:LX/0xZn;

    iget-object v2, p0, LX/0xZm;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0xZm;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0xZm;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0xZm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0xZm;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v7, p0, LX/0xZm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0xZm;-><init>(LX/0xZn;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v7, "LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0xZm;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SLOW-PATH-END key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xZm;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xZm;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const-string v0, "ok"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Anchor.Album.GateRecord"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0xZm;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "fail"

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0xZm;->LLJJIJI:LX/0xZn;

    iget-object v3, p0, LX/0xZm;->LLJJIJIIJIL:Landroid/app/Activity;

    new-array v2, v5, [Lkotlin/Pair;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0xZl;

    iget-object v9, p0, LX/0xZm;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;

    iget-object v10, p0, LX/0xZm;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0xZm;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0xZm;->LLJJIJI:LX/0xZn;

    iget-object v13, p0, LX/0xZm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0xZl;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/ILyricsRuleTemplatePreloadService;Ljava/lang/String;Ljava/lang/String;LX/0xZn;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;LX/03z4;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iput v5, p0, LX/0xZm;->LL:I

    invoke-virtual {v4, v3, v2, v0, p0}, LX/0xZn;->t4(Landroid/app/Activity;[Lkotlin/Pair;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
