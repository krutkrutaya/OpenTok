.class public final LX/19It;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$handleEffectClick$loadJob$1"
    f = "LyricStickerEffectUIComponent.kt"
    l = {
        0x239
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

.field public final synthetic LLJJIJI:LX/19Ir;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;


# direct methods
.method public constructor <init>(LX/19Ir;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Ir;",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            "LX/03z4<",
            "-",
            "LX/19It;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19It;->LLJJIJI:LX/19Ir;

    iput-object p2, p0, LX/19It;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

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

    new-instance v2, LX/19It;

    iget-object v1, p0, LX/19It;->LLJJIJI:LX/19Ir;

    iget-object v0, p0, LX/19It;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-direct {v2, v1, v0, p2}, LX/19It;-><init>(LX/19Ir;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;LX/03z4;)V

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
    .locals 11

    const-string v4, "LyricStickerEffectUIComponent@df9c.handleEffectClick$loadJob$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/19It;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19It;->LLJJIJI:LX/19Ir;

    invoke-virtual {v0}, LX/19Ir;->g6()LX/19Is;

    move-result-object v5

    iget-object v1, p0, LX/19It;->LLJJIJI:LX/19Ir;

    iget-object v0, v1, LX/19Ir;->LLJLIL:LX/0tj8;

    iget-boolean v6, v0, LX/0tj8;->LIZ:Z

    iget-object v0, v1, LX/19Ir;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/19M7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/19It;->LLJJIJIIJIL:Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    iget-object v1, p0, LX/19It;->LLJJIJI:LX/19Ir;

    iget-object v0, v1, LX/19Ir;->LLJLIL:LX/0tj8;

    iget-boolean v0, v0, LX/0tj8;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v9, "edit_pro_sound"

    :goto_1
    new-instance v10, LX/19Iv;

    iget-object v0, p0, LX/19It;->LLJJIJI:LX/19Ir;

    invoke-direct {v10, v0}, LX/19Iv;-><init>(LX/19Ir;)V

    iput v3, p0, LX/19It;->LL:I

    invoke-interface/range {v5 .. v11}, LX/19Is;->dr2(ZLjava/util/List;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;Ljava/lang/String;LX/0gEi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v1}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Jd;

    iget-object v1, v0, LX/19Jd;->LJIILIIL:LX/0oku;

    sget-object v0, LX/0oku;->STICKER_PANEL:LX/0oku;

    if-ne v1, v0, :cond_4

    const-string v9, "edit_page_stickers"

    goto :goto_1

    :cond_4
    const-string v9, "edit_page_music"

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
