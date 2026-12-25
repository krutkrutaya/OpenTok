.class public final LX/12C7;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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
.field public final LL:LX/1UaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12C7;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitGuidelineItemBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12C7;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/12C7;->LL:LX/1UaQ;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18d5

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getViewBinding()LX/12C9;
    .locals 1

    iget-object v0, p0, LX/12C7;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12C9;

    return-object v0
.end method


# virtual methods
.method public final setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Subsection;)V
    .locals 6

    sget-object v0, LLsResourceTokenMapSettings;->LIZ:LLsResourceTokenMapSettings$ResourceTokenModel;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Subsection;->iconKey:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "poi-osp_guideline_sheet"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LLsResourceTokenMapSettings;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/12C7;->getViewBinding()LX/12C9;

    move-result-object v0

    iget-object v1, v0, LX/12C9;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v2, LX/0G77;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    invoke-direct {p0}, LX/12C7;->getViewBinding()LX/12C9;

    move-result-object v0

    iget-object v1, v0, LX/12C9;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Subsection;->subTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Subsection;->contents:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionMaterial;

    new-instance v3, LX/12C8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/12C8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/Subsection;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v3, v4, v2}, LX/12C8;->K(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SectionMaterial;Z)V

    invoke-direct {p0}, LX/12C7;->getViewBinding()LX/12C9;

    move-result-object v0

    iget-object v0, v0, LX/12C9;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method
