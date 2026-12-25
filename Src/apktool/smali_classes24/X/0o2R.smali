.class public final LX/0o2R;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoRootScene$goBackToCreation$1$1"
    f = "CutVideoRootScene.kt"
    l = {}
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
.field public final synthetic LL:LX/0nNB;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;


# direct methods
.method public constructor <init>(LX/0nNB;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nNB;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;",
            "LX/03z4<",
            "-",
            "LX/0o2R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o2R;->LL:LX/0nNB;

    iput-object p2, p0, LX/0o2R;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    iput-object p3, p0, LX/0o2R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0o2R;

    iget-object v2, p0, LX/0o2R;->LL:LX/0nNB;

    iget-object v1, p0, LX/0o2R;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    iget-object v0, p0, LX/0o2R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o2R;-><init>(LX/0nNB;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v8, "CutVideoRootScene@221b.goBackToCreation$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0o2R;->LL:LX/0nNB;

    iget-object v3, v7, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_4

    iget-object v6, p0, LX/0o2R;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;

    iget-object v5, p0, LX/0o2R;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iget-object v0, v7, LX/0nNB;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "videoPath"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "audioPath"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileConfigure;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v7, LX/0nNB;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0nNB;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videoOriginPath"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v0, v5, Ljava/io/Serializable;

    if-nez v0, :cond_3

    move-object v5, v4

    :cond_3
    const-string v0, "aigcInfo"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhn9fRx58eDPT9mYu5/Qp57oLbVj5lo8yXJ230JsTPRgiVUHMFyrGPlxTaPIZCduPdPfFATlrMoBbGDnzVpov7FWAkW4bJl5tHhAoP69hCmb8="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "backgroundVideoCompileConfigure expected notNull"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
