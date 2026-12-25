.class public final LX/0aZg;
.super LX/0aZO;
.source "SourceFile"

# interfaces
.implements LX/0aa6;


# instance fields
.field public LLZIL:Landroid/widget/TextView;

.field public LLZILL:Landroid/view/ViewStub;

.field public LLZL:Landroid/graphics/drawable/Drawable;

.field public LLZLI:Z

.field public LLZLL:Z

.field public LLZLLIL:LX/0aPy;

.field public LLZLLLL:Z

.field public final LLZZ:J

.field public LLZZJLIL:LY/ACListenerS96S0100000_17_I1;

.field public LLZZLLIL:LY/ACListenerS96S0100000_17_I1;

.field public LLZZZIL:LX/0aT5;

.field public LLZZZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:LX/0atq;

.field public c:LX/0aPi;

.field public final d:LX/02zH;

.field public final e:LX/02zH;

.field public f:LX/0aaW;

.field public final g:LX/0aaV;

.field public h:Z

.field public final i:LX/0rK9;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0aZO;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0aZg;->LLZLI:Z

    iput-boolean v3, p0, LX/0aZg;->LLZLL:Z

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aZg;->LLZZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aZg;->d:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aZg;->e:LX/02zH;

    new-instance v2, LX/0aaV;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZg;I)V

    invoke-direct {v2, v1}, LX/0aaV;-><init>(Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V

    iput-object v2, p0, LX/0aZg;->g:LX/0aaV;

    iput-boolean v3, p0, LX/0aZg;->h:Z

    new-instance v1, LX/0rK9;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/0rK9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aZg;->i:LX/0rK9;

    return-void
.end method

.method public static final LLZLLIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    long-to-int v0, p4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "aweme_video_import_duration"

    new-instance v5, LX/0IEo;

    invoke-direct {v5}, LX/0IEo;-><init>()V

    const-string v2, "status"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_name"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "errorCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "width"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "height"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0IKR;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0aZO;->LLJJJJLIIL(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0aZg;->LLZL(ZZ)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLL(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3ef

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    invoke-virtual {p0, p1}, LX/0aZO;->LLZILL(Ljava/util/List;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->setData(Ljava/util/List;)V

    :goto_0
    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    sget v1, LX/0aa4;->LIZ:I

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1, v0}, LX/0aZx;->LIZ(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLZ(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LLLLLLLLLL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0aZO;->LLLLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aTh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v0}, LX/0aaP;->LIZ()V

    :goto_1
    iput-boolean v2, p0, LX/0aZO;->LLLLIIL:Z

    :cond_1
    invoke-virtual {p0}, LX/0aZg;->LLZZ()V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "imageLoaded"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0aZg;->LLZILL:Landroid/view/ViewStub;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    :cond_6
    iget-object v0, p0, LX/0aZg;->f:LX/0aaW;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0aaW;->enable()Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0aZO;->LLLLLJIL:LX/0afg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0afg;->enable()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    const v0, 0x7f1124f6

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LLLLLLZ(III)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v2, p0

    iget-object v0, v2, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    new-instance v1, LX/0aZk;

    move v6, p2

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0aZk;-><init>(LX/0aZg;JII)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLZIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0aZg;->LLZLI:Z

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aZg;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    if-eqz p1, :cond_2

    const-string v0, "enter_from_multi"

    :goto_0
    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "enter_from_single"

    goto :goto_0
.end method

.method public final LLLLLZL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0afg;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aaW;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0afg;

    instance-of v0, v1, LX/0aaW;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0aaW;

    :cond_1
    iput-object v2, p0, LX/0aZg;->f:LX/0aaW;

    sget-boolean v0, LX/0aPi;->LIZIZ:Z

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz v2, :cond_2

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1, p2}, LX/0aQu;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-super {p0, p1, p2}, LX/0aZO;->LLLLLZL(Ljava/util/List;Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-super {p0, v0, p2}, LX/0aZO;->LLLLLZL(Ljava/util/List;Z)V

    iget-object v2, p0, LX/0aZg;->c:LX/0aPi;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZg;I)V

    invoke-virtual {v2}, LX/0aPi;->LIZ()LX/0aRA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aRA;->setOnClose(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LLLZLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    sget-object v0, LX/0aa9;->LIZ:LX/0aa9;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZJ(LX/0aZO;LX/0aa8;)V

    return-void
.end method

.method public final LLLZLZ()V
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LLZL(ZZ)V
    .locals 8

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a9e61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0aZg;->LLZLL:Z

    if-eqz v0, :cond_20

    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v2, 0x7f0d0a44

    :goto_0
    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0abT;

    invoke-direct {v0, v1}, LX/0abT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_2
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    const v0, 0x7f0a5555

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    :goto_1
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a3539

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :goto_2
    const/4 v3, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    if-eqz v7, :cond_3

    invoke-static {v1, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v2, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v3, p2}, LX/0aMf;->LIZIZ(ZZ)V

    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0aMf;->LIZ(Z)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0MiV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v7, :cond_8

    invoke-static {v2, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-static {v1, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    const v5, 0x7f0a6d52

    const v6, 0x7f0a8e63

    if-eqz v0, :cond_13

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    :goto_4
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/0aMf;->LIZ(Z)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v2, p2}, LX/0aMf;->LIZIZ(ZZ)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0aRq;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    iget-object v0, p0, LX/0aZg;->LLZZJLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-eq v1, v3, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-virtual {v4, v3}, LX/031L;->setButtonVariant(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0aZg;I)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_6
    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_f

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const v4, 0x7f060085

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_10
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v4, 0x7f0a6d56

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0aZg;->LLZZLLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0aZO;->LLLLL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v4, v2}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_6

    :cond_12
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0aZg;I)V

    invoke-virtual {v4, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/0aZg;->LLZZLLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v4, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, -0x1

    if-eqz v6, :cond_14

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a8e64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_16

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060086

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_15
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5bbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0aZg;->LLZLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v4, v1

    :cond_17
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0aZg;->LLZZJLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    invoke-virtual {p0}, LX/0aZO;->LLLLLILLIL()V

    iget-boolean v0, p0, LX/0aZg;->h:Z

    if-eqz v0, :cond_b

    iput-boolean v2, p0, LX/0aZg;->h:Z

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0aZg;->LLZLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_19
    const/4 v0, -0x1

    goto :goto_7

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-static {v1, v7}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-static {v2, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1c
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0aMf;->LIZ(Z)V

    goto/16 :goto_5

    :cond_1d
    move-object v5, v4

    goto/16 :goto_2

    :cond_1e
    move-object v7, v4

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const v2, 0x7f0d0a45

    goto/16 :goto_0

    :cond_20
    const v2, 0x7f0d0a43

    goto/16 :goto_0
.end method

.method public final LLZLI(ZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0aZO;->LLLLIILLL:LX/0aaP;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/0aaP;->LJ(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz p1, :cond_1

    const-string v15, "preview"

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, v14, LX/0aZg;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aau;

    move/from16 v1, p3

    int-to-long v7, v1

    iget v0, v14, LX/0aZO;->LLLLLZL:I

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    new-instance v12, Lkotlin/jvm/internal/AwS64S1300000_17_I1;

    const/16 v17, 0x3

    move-object/from16 v3, p2

    move-object v12, v12

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS64S1300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0aZg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS15S1201000_17_I1;

    const/16 v21, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS15S1201000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0aZg;Ljava/lang/String;II)V

    const/4 v4, 0x1

    const/4 v10, 0x0

    move v11, v10

    invoke-interface/range {v2 .. v13}, LX/0aau;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v15, "select"

    iget-wide v5, v14, LX/0aZg;->LLZZ:J

    goto :goto_0
.end method

.method public final LLZLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/0aZg;->LLZL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    const v1, 0x7f0400ad

    if-eqz v0, :cond_1

    new-instance v3, LX/0t43;

    invoke-direct {v3}, LX/0t43;-><init>()V

    iput v1, v3, LX/0t43;->LIZ:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0aZg;->LLZL:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/0t43;

    invoke-direct {v0}, LX/0t43;-><init>()V

    iput v1, v0, LX/0t43;->LIZ:I

    invoke-virtual {v0, p1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final LLZLLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aZg;->LLZLLLL:Z

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZIZ(LX/0abA;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    iget-object v1, p0, LX/0aZg;->LLZLLIL:LX/0aPy;

    if-eqz v1, :cond_2

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v1, p1, p2}, LX/0aPy;->LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    iput-boolean v2, p0, LX/0aZg;->LLZLLLL:Z

    return v3

    :cond_1
    iput-boolean v3, p0, LX/0aZg;->LLZLLLL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0aZg;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v3, p2, v0, v2}, LX/0aZg;->LLZLI(ZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final LLZZ()V
    .locals 5

    iget-object v1, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    iget-object v0, p0, LX/0aZg;->c:LX/0aPi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aPi;->LIZ()LX/0aRA;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemRemoved(I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    iget-object v0, p0, LX/0aZg;->c:LX/0aPi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aPi;->LIZ()LX/0aRA;

    move-result-object v4

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZIL(Ljava/util/List;)V

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    :cond_3
    return-void
.end method

.method public final LLZZJLIL()V
    .locals 7

    iget-object v6, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0afa;->LLLF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, LX/0afa;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0afa;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v6, LX/0afa;->LLLIIII:Ljava/util/List;

    iget-object v0, v6, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->selectionScenario:LX/0Mio;

    iget-object v2, v6, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0Mio;->ALBUM:LX/0Mio;

    invoke-interface {v2, v1, v3, v0}, LX/0aZd;->LJ(ZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)I

    iget-object v2, v6, LX/0afa;->LLJLL:LX/0aZd;

    iget-object v1, v6, LX/0afa;->LLJJJJLIIL:Ljava/util/ArrayList;

    sget-object v0, LX/0aux;->THUMBNAIL:LX/0aux;

    invoke-interface {v2, v1, v0, v3}, LX/0aZd;->LJIIL(Ljava/util/List;LX/0aux;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0afa;->LLLLLL()V

    invoke-static {}, LX/0aQ4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0afa;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public final LLZZLLIL(LX/0aPi;)V
    .locals 0

    iput-object p1, p0, LX/0aZg;->c:LX/0aPi;

    return-void
.end method

.method public final LLZZZIL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 5

    iget-object v0, p0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aZg;->g:LX/0aaV;

    const-string v0, "live_recordings"

    invoke-virtual {v1, p1, v0}, LX/0aaV;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, LX/0aZO;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v3, LX/0afa;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v5

    iget v6, p0, LX/0aZO;->LLL:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-static {v0}, LX/0aZr;->LIZ(LX/0aaP;)D

    move-result-wide v7

    invoke-virtual {p0}, LX/0aZO;->LLLIIIL()I

    move-result v9

    invoke-virtual {p0}, LX/0aZO;->LLLLILI()I

    move-result v10

    const/4 v11, 0x3

    iget-boolean v12, p0, LX/0aZO;->LLLLIIL:Z

    invoke-direct/range {v3 .. v12}, LX/0afa;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;IDIIIZ)V

    iput-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iput-object v0, v3, LX/0afa;->LLLJL:LX/0aTO;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZ:Z

    iput-boolean v0, v3, LX/0afa;->LLLLZI:Z

    iget v1, p0, LX/0aZO;->LLLLLLLZIL:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0afa;->LLLII(IZ)V

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    iput v0, v1, LX/0afa;->LLLIZZ:I

    iget-boolean v0, p0, LX/0aZO;->LLLZI:Z

    iput-boolean v0, v1, LX/0afa;->LLLJ:Z

    invoke-virtual {p0}, LX/0aZO;->LLJL()V

    invoke-virtual {p0}, LX/0aZO;->LLJJLIIIJLLLLLLLZ()V

    invoke-virtual {p0}, LX/0aZO;->LLJLIL()V

    invoke-virtual {p0}, LX/0aZO;->LLJJL()V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLZI:I

    iput v0, v1, LX/0afa;->LLLJIL:I

    iget v0, p0, LX/0aZO;->LLLLZIL:I

    iput v0, v1, LX/0afa;->LLLL:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLLZIL(LX/0aaP;)V

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v2}, LX/0afa;->LLLLLLZ(Z)V

    :goto_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0afa;->LLJZ:Z

    iget-object v0, p0, LX/0aZg;->LLZLLIL:LX/0aPy;

    iput-object v0, v1, LX/0afa;->LLJLL:LX/0aZd;

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZIL(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLJIL:LX/0afg;

    iput-object v0, v1, LX/0afa;->LLLLLLLZIL:LX/0afg;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLLLLL:Z

    iput-boolean v0, v1, LX/0afa;->LLJLLL:Z

    iget-object v1, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v1}, LX/0afa;->LLLLLZIL(LX/0aZI;)V

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZg;->LLZZZZ:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0afa;->LLLFFI:Ljava/util/List;

    iget-object v0, p0, LX/0aZg;->a:Ljava/util/List;

    iput-object v0, v1, LX/0afa;->LLLIIII:Ljava/util/List;

    iget-object v0, p0, LX/0aZg;->b:LX/0atq;

    iput-object v0, v1, LX/0afa;->LLLFZ:LX/0atq;

    new-instance v0, LX/0aR6;

    invoke-direct {v0, p0}, LX/0aR6;-><init>(LX/0aZg;)V

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLJLJLL(LX/0aaq;)V

    iget-object v1, p0, LX/0aZO;->LLLLLLJ:LX/0aNM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v1}, LX/0afa;->LLLLLJLJLL(LX/0aaq;)V

    :cond_2
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    new-instance v0, LX/0aTN;

    invoke-direct {v0, p0}, LX/0aTN;-><init>(LX/0aZg;)V

    iput-object v0, v1, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    iget-object v0, p0, LX/0aZO;->LLLFFI:LX/0aMZ;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, LX/0aZn;

    invoke-direct {v0, p0, v3}, LX/0aZn;-><init>(LX/0aZg;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0aZO;->LLJLL()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZI(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLIILIL:I

    iput v0, v1, LX/0afa;->LL:I

    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v1, p0, LX/0aZO;->LLLLLJLJLL:I

    iget v0, p0, LX/0aZO;->LLLLLL:I

    invoke-virtual {v3, v1, v0}, LX/0afa;->LLLLLZL(II)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZZ:Z

    iput-boolean v0, v1, LX/0afa;->LLLLLIL:Z

    iget-object v0, p0, LX/0aZO;->LLLLLZ:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0afa;->LLLLLILLIL:Ljava/lang/Runnable;

    const/16 v0, 0x3ef

    invoke-virtual {p0, v0}, LX/0aZO;->LLLZIL(I)V

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLZ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    iget-object v4, p0, LX/0aZg;->g:LX/0aaV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsService;->LIZ:LX/0aO3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO3;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsService;->isEnable()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v4, LX/0aaV;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0xvq;->LIZIZ(Landroid/view/View;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v2, LX/0aPl;->LL:LX/0aPl;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0aaV;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    :cond_4
    invoke-static {}, LX/0aNQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0aaV;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0xvq;->LIZIZ(Landroid/view/View;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v2, LX/0aZy;->LL:LX/0aZy;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0aaV;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    :cond_5
    return-void

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZg;->LLZLI:Z

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZ(Z)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x316ac

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 15

    const v0, 0x316ac

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v3, 0x7f0d2f72

    :goto_0
    invoke-static {}, LX/1Ri8;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/04FI;

    if-eqz v0, :cond_b

    check-cast v1, LX/04FI;

    invoke-static {v1, v3, p0}, LX/0acy;->LIZ(LX/04FI;ILcom/bytedance/scene/Scene;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    iput-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v1, 0x7f0a3359    # 1.8370008E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0b0a;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object v7, p0, LX/0aZg;->g:LX/0aaV;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v8

    iget-object v6, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsService;->LIZ:LX/0aO3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO3;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsService;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mediaselector/liverecordingsprotocol/LiveRecordingsService;->isEnable()Z

    move-result v0

    if-ne v0, v3, :cond_a

    const/4 v0, 0x1

    :goto_2
    const v13, 0x7f0603bd

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const/16 v10, 0x14

    const v9, 0x7f0603ef

    if-eqz v0, :cond_1

    const v0, 0x7f0a4970

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aaV;->LJI:Landroid/view/View;

    const v0, 0x7f0a4975

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aaV;->LJII:Landroid/view/View;

    const v0, 0x7f0a54e6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, v7, LX/0aaV;->LJIIIIZZ:LX/030b;

    iget-object v4, v7, LX/0aaV;->LJI:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v6, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, v7, LX/0aaV;->LJII:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v8, :cond_9

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v4, v8}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {}, LX/0aNQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a0448

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aaV;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0aa0c9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0aaV;->LJ:Landroid/view/View;

    const v0, 0x7f0a54a7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, v7, LX/0aaV;->LJFF:LX/030b;

    iget-object v4, v7, LX/0aaV;->LIZLLL:Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v6, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v4, v7, LX/0aaV;->LJ:Landroid/view/View;

    if-eqz v4, :cond_3

    if-eqz v8, :cond_8

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, v8}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object v6, v7, LX/0aaV;->LIZIZ:Landroid/view/View;

    iput-object v5, v7, LX/0aaV;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZg;->LLZILL:Landroid/view/ViewStub;

    :goto_5
    iget-object v0, p0, LX/0aZg;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_multi"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Hgi;

    invoke-virtual {v1, v3}, LX/1Hgi;->setFastScrollEnabled(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LX/0aZO;->LLLLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollListener(LX/1Hil;)V

    :cond_4
    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/0aZg;->LLZL(ZZ)V

    invoke-static {}, LX/0eFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, p0, LX/0aZg;->i:LX/0rK9;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action-auto-test-select-media"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_5
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    if-eqz v14, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v0

    :cond_7
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a920f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZg;->LLZIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9ccd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_c

    invoke-static {}, LX/1Rhy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v4, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v4}, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->replaceAfterInflate(Landroid/view/View;Landroid/content/Context;ZLandroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_c
    move-object/from16 v0, p1

    invoke-static {v3, v0, v4, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_d
    const v3, 0x7f0d2f71

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, LX/0aZO;->onDestroyView()V

    invoke-static {}, LX/0eFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, LX/0aZg;->i:LX/0rK9;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0aZg;->LLZL(ZZ)V

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aZg;->LLZZZIL:LX/0aT5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aT5;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0aRa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3ef

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v1}, LX/0aZg;->LLZL(ZZ)V

    return-void
.end method
