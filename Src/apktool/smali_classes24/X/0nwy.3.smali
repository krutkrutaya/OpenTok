.class public final LX/0nwy;
.super LX/0nwo;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLLIILIL:Ljava/lang/String;

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:I

.field public LLLJL:Z

.field public LLLL:I

.field public LLLLII:I

.field public final LLLLIIIILLL:LX/0ykE;

.field public final LLLLIIL:LX/0ykE;

.field public final LLLLIILL:LX/0ykE;

.field public final LLLLIILLL:LX/0ykE;

.field public final LLLLIL:LX/0ykE;

.field public LLLLILI:Landroid/view/View;

.field public LLLLJ:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nwy;

    const-string v1, "adjustClipsModel"

    const-string v0, "getAdjustClipsModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/model/EditAdjustClipsModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nwy;

    const-string v1, "videoEditViewModel"

    const-string v0, "getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nwy;

    const-string v1, "editAdjustApi"

    const-string v0, "getEditAdjustApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nwy;

    const-string v1, "editCutInternalApi"

    const-string v0, "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nwy;

    const-string v1, "bottomViewModel"

    const-string v0, "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0nwy;->LLLLJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0nxC;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nwo;-><init>(LX/1SgD;LX/0nxC;)V

    const-string v0, "MultiClipsAdjustBottomScene"

    iput-object v0, p0, LX/0nwy;->LLLIILIL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0nwy;->LLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;LX/0nwy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;LX/0nwy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;LX/0nwy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;LX/0nwy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1SgD;LX/0nwy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLJ:LX/02zH;

    iput v2, p0, LX/0nwy;->LLLJIL:I

    iput-boolean v2, p0, LX/0nwy;->LLLJL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0nwy;->LLLL:I

    iput v0, p0, LX/0nwy;->LLLLII:I

    iget-object v1, p0, LX/0nwo;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0oV5;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLLIIIILLL:LX/0ykE;

    iget-object v1, p0, LX/0nwo;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLLIIL:LX/0ykE;

    iget-object v1, p0, LX/0nwo;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0oXW;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLLIILL:LX/0ykE;

    iget-object v1, p0, LX/0nwo;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0nwz;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLLIILLL:LX/0ykE;

    iget-object v1, p0, LX/0nwo;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLLIL:LX/0ykE;

    return-void
.end method

.method private final LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;
    .locals 3

    iget-object v2, p0, LX/0nwy;->LLLLIL:LX/0ykE;

    sget-object v1, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    return-object v0
.end method

.method private final LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;
    .locals 3

    iget-object v2, p0, LX/0nwy;->LLLLIIL:LX/0ykE;

    sget-object v1, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    return-object v0
.end method


# virtual methods
.method public final LLJJLIIIJLLLLLLLZ()I
    .locals 1

    const v0, 0x7f0d01a9

    return v0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-super {p0}, LX/0nwo;->LLJLILLLLZIIL()V

    const v0, 0x7f0a2e1e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nwy;->LLLLILI:Landroid/view/View;

    const v0, 0x7f0a9c0f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030R;

    iput-object v0, p0, LX/0nwo;->LLJZ:LX/030R;

    const v0, 0x7f0a9134

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0nwy;->LLLLJ:Landroid/widget/TextView;

    return-void
.end method

.method public final LLJZIJLIL()Z
    .locals 4

    iget-object v1, p0, LX/0nwy;->LLLLIIIILLL:LX/0ykE;

    sget-object v3, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV5;

    iget v0, v0, LX/0oV5;->LIZ:I

    if-nez v0, :cond_0

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nwy;->LLLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nwy;->LLLLIIIILLL:LX/0ykE;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV5;

    iget-object v0, v0, LX/0oV5;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLL(Lkotlin/Pair;Lkotlin/Pair;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0nwo;->LLJL()LX/030R;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->LIZJ()V

    iget-object v2, p0, LX/0nwy;->LLLLIILLL:LX/0ykE;

    sget-object v1, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwz;

    invoke-interface {v0, p1, p2, p3}, LX/0nwz;->Si1(Lkotlin/Pair;Lkotlin/Pair;Z)V

    return-void
.end method

.method public final LLLFF()V
    .locals 5

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getCurrentTabIndex()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0nwy;->LLLJIL:I

    if-eq v0, v4, :cond_3

    iget-object v0, p0, LX/0nwy;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nwy;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    iget-object v0, p0, LX/0nwy;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    iget-object v0, p0, LX/0nwy;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    invoke-virtual {p0}, LX/0nwy;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nwy;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nwy;->LLLLILI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nwy;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    invoke-virtual {p0}, LX/0nwy;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nwy;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    :goto_1
    iget-object v0, p0, LX/0nwy;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    iget-object v0, p0, LX/0nwy;->LLLLJ:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {p0}, LX/0nwy;->LLJZIJLIL()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v2, 0x8

    :cond_6
    invoke-static {v2, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0nwy;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    goto :goto_1
.end method

.method public final LLLFZ(ZZ)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    invoke-direct {p0}, LX/0nwy;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Sa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0nwy;->LLLLIILL:LX/0ykE;

    sget-object v1, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwz;

    invoke-interface {v0}, LX/0nwz;->e21()V

    return-void

    :cond_3
    iput-boolean v4, p0, LX/0nwy;->LLLIL:Z

    iget-object v0, p0, LX/0nwo;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nON;

    iget-object v0, v1, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_4
    iget-object v0, p0, LX/0nwy;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    invoke-virtual {p0}, LX/0nwy;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nwy;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    iget-object v0, p0, LX/0nwy;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    :cond_5
    iget-object v0, p0, LX/0nwy;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    iget-object v2, p0, LX/0nwy;->LLLLIILLL:LX/0ykE;

    sget-object v1, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwz;

    invoke-interface {v0, p1, p2}, LX/0nwz;->N72(ZZ)V

    iget-object v1, p0, LX/0nwy;->LLLLJ:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {p0}, LX/0nwy;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_7
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final LLLIIIL(Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0nwy;->LLLLJ:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-direct {p0}, LX/0nwy;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0nwy;->LLLIL:Z

    iget-object v0, p0, LX/0nwy;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    iget-object v0, p0, LX/0nwy;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->hide()V

    iget-object v0, p0, LX/0nwy;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxA;

    invoke-virtual {v0}, LX/0nxA;->show()V

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;->Cb3()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewState;->getCurrentTabIndex()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0nwo;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nON;

    iget-object v0, v1, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0nON;->LLJZ:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0nwy;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nxK;

    invoke-virtual {v7}, LX/0nxA;->show()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->thumbnail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v7, LX/0nxK;->LLJLILLLLZIIL:LX/030b;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v1

    const v0, 0x25ffffff

    invoke-static {v0, v0, v2, v1}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v3

    iget-object v2, v7, LX/0nxK;->LLJZIJLIL:LX/0ykE;

    sget-object v1, LX/0nxK;->LLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v7, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxU;

    invoke-static {v5, v6, v4, v3, v0}, LX/0bzC;->LIZIZ(LX/030b;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILX/0bxU;)V

    iget-object v2, p0, LX/0nwy;->LLLLIILLL:LX/0ykE;

    sget-object v1, LX/0nwy;->LLLLJI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwz;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0nwz;->UK2(II)V

    return-void

    :cond_3
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->thumbnail:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nwo;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nON;

    invoke-virtual {v0}, LX/0nON;->show()V

    goto :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nwy;->LLLIILIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/0nwo;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx4;->LL:LX/0nx4;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x46e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nwy;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx6;->LL:LX/0nx6;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x46f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nwy;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx2;->LL:LX/0nx2;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x470

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nwy;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx0;->LL:LX/0nx0;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x471

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nwy;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-direct {p0}, LX/0nwy;->LLJJJJLIIL()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;

    move-result-object v3

    sget-object v2, LX/0nx1;->LL:LX/0nx1;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0nwy;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-direct {p0}, LX/0nwy;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0nwy;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0nwy;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0nwy;->LLJLIL()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0nwo;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x170

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0nwy;->LLLFF()V

    return-void
.end method
