.class public final LX/19Gg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.music.EditMusicVerticalComponent$replayLyricsToggleAfterPhotoConversion$1"
    f = "EditMusicVerticalComponent.kt"
    l = {
        0x7e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/music/n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/music/n;",
            "LX/03z4<",
            "-",
            "LX/19Gg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/19Gg;

    iget-object v0, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-direct {v1, v0, p2}, LX/19Gg;-><init>(Lcom/ss/android/ugc/gamora/editor/music/n;LX/03z4;)V

    return-object v1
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

    const-string v4, "EditMusicVerticalComponent@6648.replayLyricsToggleAfterPhotoConversion$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/19Gg;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lxhp/g;->LIZ:Lxhp/g;

    iget-object v0, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/n;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v0, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/n;->E3()LX/0NGP;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    const/16 v0, 0x123

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/music/n;I)V

    iget-object v0, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/music/n;->Y3()LX/19Gh;

    move-result-object v9

    iget-object v0, p0, LX/19Gg;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/music/n;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    iput v2, p0, LX/19Gg;->LL:I

    invoke-virtual/range {v5 .. v11}, Lxhp/g;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/19Gh;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
