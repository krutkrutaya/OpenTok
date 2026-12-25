.class public final LX/1azb;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/0Y1q;",
        "LX/1azZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1azn;

.field public final LIZJ:LX/1aza;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0snY;LX/1aza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1azb;->LIZIZ:LX/1azn;

    iput-object p2, p0, LX/1azb;->LIZJ:LX/1aza;

    iput-object p3, p0, LX/1azb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1azb;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1azb;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/1azZ;

    check-cast p2, LX/0Y1q;

    iget-object v0, p1, LX/1azZ;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v3, LX/1azc;

    iget-object v0, p2, LX/0Y1q;->LIZ:Ljava/util/List;

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p2, LX/0Y1q;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/PlayImage;

    iget-object v0, v3, LX/1azc;->LLJJLIIIJLLLLLLLZ:Lwebcast/data/multi_guest_play/PlayImage;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ", index="

    const-string v6, "PlaybookEditorCoverView"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "return update, playImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v8, v10

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update, playImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/1azc;->LLJJLIIIJLLLLLLLZ:Lwebcast/data/multi_guest_play/PlayImage;

    iget v0, v4, Lwebcast/data/multi_guest_play/PlayImage;->type:I

    const/16 v9, 0xc

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeToSystemImageStatus, playImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1azc;->LLJJJJ:LX/0353;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v3, LX/1azc;->LLJJJ:LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlayImage;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    iget-object v0, v3, LX/1azc;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1
    iget v1, v4, Lwebcast/data/multi_guest_play/PlayImage;->status:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeToAIGeneratingStatus, playImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1azc;->LLJJJJ:LX/0353;

    new-instance v0, LX/1aze;

    invoke-direct {v0, v3}, LX/1aze;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, v3, LX/1azc;->LLJJL:Landroid/view/View;

    new-instance v0, LX/1azh;

    invoke-direct {v0, v3}, LX/1azh;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJ:LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    iget-object v1, v3, LX/1azc;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1azk;

    invoke-direct {v0, v3}, LX/1azk;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeToAIErrorStatus, playImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1azc;->LLJJL:Landroid/view/View;

    new-instance v0, LX/1azj;

    invoke-direct {v0, v3}, LX/1azj;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v3, LX/1azc;->LLJJJJ:LX/0353;

    new-instance v0, LX/1azg;

    invoke-direct {v0, v3}, LX/1azg;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, v3, LX/1azc;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1azm;

    invoke-direct {v0, v3}, LX/1azm;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, v3, LX/1azc;->LLJJJ:LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeToAIImageStatus, playImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1azc;->LLJJJJ:LX/0353;

    new-instance v0, LX/1azf;

    invoke-direct {v0, v3}, LX/1azf;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1azc;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v1, v3, LX/1azc;->LLJJL:Landroid/view/View;

    new-instance v0, LX/1azi;

    invoke-direct {v0, v3}, LX/1azi;-><init>(LX/1azc;)V

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlayImage;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    new-instance v0, LX/1azd;

    invoke-direct {v0, v3}, LX/1azd;-><init>(LX/1azc;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, v3, LX/1azc;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v3, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    new-instance v0, LX/1azZ;

    iget-object v2, p0, LX/1azb;->LIZIZ:LX/1azn;

    iget-object v3, p0, LX/1azb;->LIZJ:LX/1aza;

    iget-object v4, p0, LX/1azb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1azb;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1azb;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, LX/1azZ;-><init>(Landroid/view/ViewGroup;LX/1azn;LX/1aza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
