.class public final LX/0ajZ;
.super LX/0aav;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose;


# static fields
.field public static final synthetic LLLJ:I


# instance fields
.field public final LLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0ajb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/03zJ;

.field public LLLFF:Landroid/widget/TextView;

.field public LLLFFI:LX/034Z;

.field public LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLI:LX/0ajT;

.field public LLLII:LX/0Mrj;

.field public LLLIIII:LX/036o;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/0zYX;

.field public LLLIIL:LX/0ajX;

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public volatile LLLILZJ:Z

.field public final LLLILZLLLI:LX/0aja;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/services/videochoose/IVideoChoose$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0aav;-><init>()V

    new-instance v0, LX/0ajb;

    invoke-direct {v0}, LX/0ajb;-><init>()V

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0ajZ;->LLL:LX/03nz;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0ajZ;->LLLF:LX/03zJ;

    invoke-static {}, LX/0JYe;->LIZIZ()J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ajZ;->LLLILZJ:Z

    new-instance v0, LX/0aja;

    invoke-direct {v0, p0}, LX/0aja;-><init>(LX/0ajZ;)V

    iput-object v0, p0, LX/0ajZ;->LLLILZLLLI:LX/0aja;

    return-void
.end method

.method public static final LLJJL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusVideoChooseFragment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshData,dataLoaded:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v13, p0

    iget-boolean v0, v13, LX/0ajZ;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",manager valid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0ajZ;->LLLII:LX/0Mrj;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ajZ;->LLJJL(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, LX/0ajZ;->LLLII:LX/0Mrj;

    if-eqz v0, :cond_5

    iput-boolean v4, v13, LX/0ajZ;->LLLILZJ:Z

    iget-object v0, v13, LX/0ajZ;->LLLII:LX/0Mrj;

    iget-object v1, v0, LX/0Mrj;->LIZJ:Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const-wide/16 v5, 0xbb8

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterVideosMoreThan3Seconds,originSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "resultSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ajZ;->LLJJL(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v13, LX/0ajZ;->LLL:LX/03nz;

    invoke-virtual {v2}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0ajb;

    invoke-direct {v1}, LX/0ajb;-><init>()V

    iget-boolean v0, v0, LX/0ajb;->LIZ:Z

    iput-boolean v0, v1, LX/0ajb;->LIZ:Z

    iput-boolean v4, v1, LX/0ajb;->LIZIZ:Z

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v13, LX/0ajZ;->LLLII:LX/0Mrj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0Mrj;->LIZLLL:Ljava/util/List;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LY/ARunnableS11S0400000_17_I1;

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05GE;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final loadData()V
    .locals 1

    iget-boolean v0, p0, LX/0ajZ;->LLLILZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ajZ;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0ajZ;->LLLII:LX/0Mrj;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    iput-object v0, p0, LX/0ajZ;->LLLII:LX/0Mrj;

    iget-object v1, p0, LX/0ajZ;->LLLILZLLLI:LX/0aja;

    iget-object v0, v0, LX/0Mrj;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0ajZ;->LLLII:LX/0Mrj;

    const/4 v4, 0x4

    iget-object v1, v0, LX/0Mrj;->LIZJ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initData,hasNoMedia:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",dataLoaded:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ajZ;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ajZ;->LLJJL(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0ajZ;->LLL:LX/03nz;

    invoke-virtual {v3}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0ajb;

    invoke-direct {v1}, LX/0ajb;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ajb;->LIZ:Z

    iget-boolean v0, v2, LX/0ajb;->LIZIZ:Z

    iput-boolean v0, v1, LX/0ajb;->LIZIZ:Z

    invoke-virtual {v3, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ajZ;->LLLII:LX/0Mrj;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, -0x1

    move v6, v5

    invoke-virtual/range {v3 .. v8}, LX/0Mrj;->LIZLLL(IIIZLX/032R;)LX/08vy;

    :cond_1
    iget-object v0, p0, LX/0ajZ;->LLLI:LX/0ajT;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v3, LX/0ajT;

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget v0, p0, LX/0ajZ;->LLLIILIL:I

    invoke-direct {v3, v1, p0, v0}, LX/0ajT;-><init>(Landroid/content/Context;LX/0ajZ;I)V

    iput-object v3, p0, LX/0ajZ;->LLLI:LX/0ajT;

    new-instance v5, LX/0zYX;

    invoke-direct {v5, v3}, LX/0zYX;-><init>(LX/0ajT;)V

    iput-object v5, p0, LX/0ajZ;->LLLIIIL:LX/0zYX;

    iget-object v6, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x60

    int-to-float v0, v0

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v5, LX/0zYX;->LLJJIJI:LX/00XH;

    invoke-virtual {v3}, LX/00XH;->LJII()I

    move-result v1

    const v0, 0x30d40

    add-int/2addr v1, v0

    invoke-virtual {v3, v1, v4}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v1

    iget-object v0, v5, LX/0zYX;->LLJJIJI:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v5, LX/0zYX;->LLJJIJI:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_2
    iget-object v1, p0, LX/0ajZ;->LLLI:LX/0ajT;

    iget v0, p0, LX/0ajZ;->LLLILZ:I

    iput v0, v1, LX/0ajT;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/0ajZ;->LLLIL:I

    iput v0, v1, LX/0ajT;->LLJJL:I

    iget-object v1, p0, LX/0ajZ;->LLLIIII:LX/036o;

    new-instance v0, LX/0ajV;

    invoke-direct {v0, p0}, LX/0ajV;-><init>(LX/0ajZ;)V

    invoke-virtual {v1, v0}, LX/036o;->setOnModeChangeListener(LX/0aa1;)V

    invoke-virtual {p0}, LX/0ajZ;->loadData()V

    iget-object v1, p0, LX/0ajZ;->LLLIIII:LX/036o;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->G0(LX/036o;I)V

    iget-object v0, p0, LX/0ajZ;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0aav;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v1, "ARG_NUM_COLUMNS"

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0ajZ;->LLLIILIL:I

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08001d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const-string v0, "ARG_TEXT_COLOR"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0ajZ;->LLLIL:I

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080016

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const-string v0, "ARG_SHADOW_COLOR"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0ajZ;->LLLILZ:I

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v1, "ARG_MULTI_VIDEO_ENABLE"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0ajZ;->LLLIIIIL:Z

    new-instance v0, LX/0ajX;

    invoke-direct {v0, p0}, LX/0ajX;-><init>(LX/0ajZ;)V

    iput-object v0, p0, LX/0ajZ;->LLLIIL:LX/0ajX;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 7

    const v0, 0x7f0d2f71

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0a9e5c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    const v0, 0x7f0a3359    # 1.8370008E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0ajZ;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, p0, LX/0ajZ;->LLLIILIL:I

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v6, p0, LX/0ajZ;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/0b7u;

    iget v3, p0, LX/0ajZ;->LLLIILIL:I

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-direct {v5, v3, v0, v2}, LX/0b7u;-><init>(IIZ)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const v0, 0x7f0a920f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0ajZ;->LLLFF:Landroid/widget/TextView;

    const v0, 0x7f0a9ccd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Z;

    iput-object v0, p0, LX/0ajZ;->LLLFFI:LX/034Z;

    const v0, 0x7f0a5246

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/036o;

    iput-object v1, p0, LX/0ajZ;->LLLIIII:LX/036o;

    iget-boolean v0, p0, LX/0ajZ;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->G0(LX/036o;I)V

    iget-object v3, p0, LX/0ajZ;->LLLF:LX/03zJ;

    iget-object v1, p0, LX/0ajZ;->LLL:LX/03nz;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v4
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/0aav;->onDestroy()V

    iget-object v0, p0, LX/0ajZ;->LLLII:LX/0Mrj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ajZ;->LLLILZLLLI:LX/0aja;

    iget-object v0, v0, LX/0Mrj;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0ajZ;->LLLF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0aav;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
