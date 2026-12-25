.class public final LX/0tWD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem$RenderUi$3$5$5$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x1c2,
        0x1cc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0tPp;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

.field public final synthetic LLJJIJIL:LX/0tWJ;


# direct methods
.method public constructor <init>(LX/0tPp;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;LX/0tWJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPp;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;",
            "LX/0tWJ;",
            "LX/03z4<",
            "-",
            "LX/0tWD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tWD;->LLJJIJI:LX/0tPp;

    iput-object p2, p0, LX/0tWD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    iput-object p3, p0, LX/0tWD;->LLJJIJIL:LX/0tWJ;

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

    new-instance v3, LX/0tWD;

    iget-object v2, p0, LX/0tWD;->LLJJIJI:LX/0tPp;

    iget-object v1, p0, LX/0tWD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    iget-object v0, p0, LX/0tWD;->LLJJIJIL:LX/0tWJ;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0tWD;-><init>(LX/0tPp;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;LX/0tWJ;LX/03z4;)V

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
    .locals 13

    const-string v6, "TakoContentPreviewAssem@36ab.RenderUi$3$5$5$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0tWD;->LL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_7

    if-eq v0, v3, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tWD;->LLJJIJI:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v1, v0, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0tWD;->LLJJIJI:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LIZIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0tWD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->LLJJJ:LX/01X7;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tWD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->gt()LX/0tWC;

    move-result-object v1

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Video;->video:LX/10xi;

    iput v5, p0, LX/0tWD;->LL:I

    invoke-interface {v1, v0}, LX/0tWC;->Gd(LX/10xi;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->serverHashtagsOnly:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0tWD;->LLJJIJIL:LX/0tWJ;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    invoke-static {v0, v1}, LX/10xL;->LJ(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, p0, LX/0tWD;->LLJJIJIL:LX/0tWJ;

    iget-object v10, v0, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->serverHashtagsOnly:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->hashTags:Ljava/util/List;

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0tWD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->gt()LX/0tWC;

    move-result-object v7

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    iget-object v0, p0, LX/0tWD;->LLJJIJIL:LX/0tWJ;

    iget-object v9, v0, LX/0tWJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v11, v0, LX/0tWJ;->LLJJIJIL:Z

    iput v3, p0, LX/0tWD;->LL:I

    invoke-interface/range {v7 .. v13}, LX/0tWC;->vV(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->hashTags:Ljava/util/List;

    if-nez v12, :cond_5

    iget-object v0, p0, LX/0tWD;->LLJJIJIL:LX/0tWJ;

    iget-object v12, v0, LX/0tWJ;->LLJJJ:Ljava/util/List;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0tWD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewAssem;->gt()LX/0tWC;

    move-result-object v1

    const-string v0, "post"

    invoke-interface {v1, v0}, LX/0tWC;->sS(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
