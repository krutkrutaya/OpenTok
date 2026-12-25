.class public final LX/0o3A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.bottom.LighteningBottomComponent$handleDMAlbumEditReturn$1"
    f = "LighteningBottomComponent.kt"
    l = {
        0x1cf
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;",
            "Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0o3A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iput-object p2, p0, LX/0o3A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    iput-boolean p3, p0, LX/0o3A;->LLJJIJIL:Z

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

    new-instance v3, LX/0o3A;

    iget-object v2, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v1, p0, LX/0o3A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    iget-boolean v0, p0, LX/0o3A;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o3A;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;ZLX/03z4;)V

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
    .locals 11

    const-string v5, "LighteningBottomComponent@de35.handleDMAlbumEditReturn$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0o3A;->LL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLILZLLLI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v9, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_1
    iget-object v6, p0, LX/0o3A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->P4()LX/02LM;

    move-result-object v7

    iget-object v0, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    iget-boolean v10, p0, LX/0o3A;->LLJJIJIL:Z

    iput v3, p0, LX/0o3A;->LL:I

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/View;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/0o3A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;

    iget-object v0, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/IDMAlbumEditManager;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :try_start_4
    iget-object v0, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v3()V

    goto :goto_2

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    const/4 v3, 0x0

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    if-nez v3, :cond_6

    iget-object v0, p0, LX/0o3A;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    :cond_6
    throw v1
.end method
