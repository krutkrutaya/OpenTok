.class public final LX/1T6e;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/031T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/031T;


# direct methods
.method public constructor <init>(LX/1T6d;)V
    .locals 0

    iput-object p1, p0, LX/1T6e;->LL:LX/031T;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne p2, v6, :cond_1

    iget-object v3, p0, LX/1T6e;->LL:LX/031T;

    iget-object v0, v3, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, LX/031T;->LJIILLIIL(FZ)V

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iput-boolean v6, v0, LX/031T;->LLLLLL:Z

    iget-object v0, v0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iget-object v0, v0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    invoke-virtual {v0, v2}, LX/031T;->setFocusOnMode(Z)V

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iget-object v0, v0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iget-object v0, v0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/1T6e;->LL:LX/031T;

    iget-boolean v0, v1, LX/031T;->LLLLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iput-boolean v2, v0, LX/031T;->LLLLLL:Z

    iget-object v0, v0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iget-object v0, v0, LX/031T;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZJ()V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/031T;->getLayoutManager()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1T6e;->LL:LX/031T;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/031T;->LLLLJ:J

    iget-wide v0, v4, LX/031T;->LLLLJI:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/031T;->LLLLL:J

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    :cond_3
    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    invoke-virtual {v0}, LX/031T;->getLayoutManager()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    invoke-virtual {v0}, LX/031T;->getFrameAdapter()LX/0b34;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1T6e;->LL:LX/031T;

    iget-wide v2, v4, LX/031T;->LLLLILI:J

    iput-wide v2, v4, LX/031T;->LLLLJI:J

    iget-wide v0, v4, LX/031T;->LLLLJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/031T;->LLLLL:J

    iget-object v0, v4, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iget-object v0, v0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1T6e;->LL:LX/031T;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v5, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v3, v0

    if-lez p2, :cond_3

    iget-wide v1, v5, LX/031T;->LLLLJI:J

    long-to-float v0, v1

    add-float/2addr v0, v3

    float-to-long v3, v0

    iput-wide v3, v5, LX/031T;->LLLLJI:J

    iget-wide v1, v5, LX/031T;->LLLLILI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v1, v5, LX/031T;->LLLLJI:J

    :cond_1
    iget-wide v2, v5, LX/031T;->LLLLJI:J

    iget-wide v0, v5, LX/031T;->LLLLLLIL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/031T;->LLLLJ:J

    :goto_0
    invoke-virtual {v5}, LX/031T;->LJIJJLI()V

    invoke-virtual {v5}, LX/031T;->LJIJJ()V

    invoke-virtual {v5}, LX/031T;->LJI()V

    :goto_1
    iget-object v2, p0, LX/1T6e;->LL:LX/031T;

    iget-boolean v0, v2, LX/031T;->LLLLLL:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, v2, LX/031T;->LLLIIIL:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    iget-object v1, v0, LX/031T;->LLLLLLLZIL:LX/0nYw;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-interface {v1, v0}, LX/0nYw;->LIZJ(F)V

    :cond_2
    return-void

    :cond_3
    iget-wide v1, v5, LX/031T;->LLLLJ:J

    long-to-float v0, v1

    sub-float/2addr v0, v3

    float-to-long v3, v0

    iput-wide v3, v5, LX/031T;->LLLLJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iput-wide v1, v5, LX/031T;->LLLLJ:J

    :cond_4
    iget-wide v2, v5, LX/031T;->LLLLJ:J

    iget-wide v0, v5, LX/031T;->LLLLLLIL:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/031T;->LLLLJI:J

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1T6e;->LL:LX/031T;

    invoke-virtual {v0, p2}, LX/031T;->LJIILL(I)V

    goto :goto_1
.end method
