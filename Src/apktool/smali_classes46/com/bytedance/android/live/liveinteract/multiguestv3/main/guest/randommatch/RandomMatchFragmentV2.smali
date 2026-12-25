.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzHELIOSE6emE+KSwiZygmLTY4Zz0yJiEjJCIyPCYkZx0yJiEjJAIyPCYkDz0yLygpJzsFeg=="


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLIIIILLL:LX/02zH;

.field public LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

.field public LLLLIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIL:LX/02zH;

.field public LLLLILI:LX/0rlf;

.field public LLLLJ:Landroid/view/View;

.field public LLLLJI:Landroid/view/View;

.field public LLLLL:LX/030i;

.field public LLLLLIL:LX/01de;

.field public LLLLLILLIL:LX/030i;

.field public LLLLLJIL:LX/030i;

.field public LLLLLJLJLL:LX/030i;

.field public LLLLLL:LX/17Q6;

.field public LLLLLLIL:LX/0P6o;

.field public LLLLLLJ:LX/0P6o;

.field public LLLLLLL:LX/031L;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public LLLLLLZZ:Ljava/lang/String;

.field public LLLLLZ:J

.field public LLLLLZIL:Z

.field public LLLLLZL:Lkotlin/jvm/internal/AwS64S0200100_44_I1;

.field public LLLLZ:LX/0T7X;

.field public LLLLZI:Landroid/view/View;

.field public LLLLZIL:Landroid/view/View;

.field public LLLLZLL:Landroid/view/View;

.field public LLLLZLLIL:LX/030i;

.field public LLLLZLLLI:LX/030i;

.field public LLLZ:LX/030i;

.field public LLLZI:LX/030i;

.field public LLLZIIL:Landroid/view/View;

.field public LLLZIL:Landroid/view/View;

.field public LLLZL:Landroid/view/View;

.field public LLLZLL:Landroid/widget/ImageView;

.field public LLLZLZ:Landroid/widget/ImageView;

.field public LLLZZ:Landroid/view/View;

.field public LLLZZIL:LX/030i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIL:LX/02zH;

    sget-object v0, LX/0T7X;->RANDOM_CHAT:LX/0T7X;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZ:LX/0T7X;

    return-void
.end method

.method public static FZ(ILandroid/widget/ImageView;)V
    .locals 7

    new-instance v6, Landroid/content/res/ColorStateList;

    const/4 v5, 0x2

    new-array v4, v5, [[I

    const/4 v3, 0x1

    new-array v2, v3, [I

    const/4 v1, 0x0

    const v0, 0x10100a1

    aput v0, v2, v1

    aput-object v2, v4, v1

    new-array v0, v1, [I

    aput-object v0, v4, v3

    new-array v2, v5, [I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v2, v3

    invoke-direct {v6, v4, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static JZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "match_user_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P6n;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static WZ(Landroid/view/View;F)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static XZ(LX/030i;LX/030i;Z)V
    .locals 3

    const v2, 0x7f061ff5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_3

    const v0, 0x7f061ff2

    :goto_0
    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_1

    const v2, 0x7f061ff4

    :cond_1
    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f061ff5

    goto :goto_0
.end method

.method public static YZ(LX/031L;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static b00(FFLandroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static g00(Landroid/view/View;F)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static m00(J)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f119ae7

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EZ(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZIL:Landroid/view/View;

    if-eqz p1, :cond_2

    const/high16 v0, 0x42600000    # 56.0f

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->g00(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZIIL:Landroid/view/View;

    if-eqz p1, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->g00(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLL:LX/031L;

    if-eqz p1, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    :goto_2
    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->WZ(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v0, 0x42380000    # 46.0f

    goto :goto_2

    :cond_1
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x42800000    # 64.0f

    goto :goto_0
.end method

.method public final HZ(FI)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLILLIL:LX/030i;

    if-eqz v1, :cond_0

    const/16 v0, 0x2bc

    invoke-static {v1, p2, v0}, LX/0SBG;->LJFF(Landroid/widget/TextView;II)V

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final IZ()LX/0T7X;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P6n;->LJII:LX/0T7X;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZ:LX/0T7X;

    :cond_1
    return-object v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fe6

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->QZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v0

    iget-object v2, v0, LX/0T7Z;->LIZ:Ljava/lang/String;

    const-string v1, "opy_out"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string v0, "click_back"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLZZ:Ljava/lang/String;

    return-void
.end method

.method public final MZ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final NZ()LX/0T7Z;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7Z;

    return-object v0
.end method

.method public final QZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_0
    sget-object v0, LX/0P6o;->IDLE:LX/0P6o;

    const-string v4, "randmatch_apply_auto"

    const-string v3, "randmatch_click"

    const/4 v2, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    return-object v3

    :cond_1
    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJJ:I

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    return-object v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final RZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "loadResource geckoFileName="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RandomMatchFragmentV2"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLZ:J

    const-wide/16 v1, 0x1

    add-long/2addr v13, v1

    iput-wide v13, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLZ:J

    new-instance v10, Lkotlin/jvm/internal/AwS64S0200100_44_I1;

    const/4 v15, 0x1

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS64S0200100_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;Lkotlin/jvm/functions/Function0;JI)V

    iput-object v10, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLZL:Lkotlin/jvm/internal/AwS64S0200100_44_I1;

    iget-object v2, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    new-instance v10, Ljava/lang/ref/WeakReference;

    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLZL:Lkotlin/jvm/internal/AwS64S0200100_44_I1;

    invoke-direct {v10, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v3, "tiktok_live_interaction_normal_3"

    const-string v5, "images"

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    move-object v9, v7

    invoke-static/range {v2 .. v10}, LX/0OGe;->LJIILJJIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6n;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0P6n;->LIZ:LX/0P6o;

    :cond_1
    sget-object v1, LX/0P6o;->SUCCESS:LX/0P6o;

    if-ne v7, v1, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6n;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0P6n;->LJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    :cond_2
    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->JZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x43810000    # 258.0f

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v7

    new-instance v8, LX/1b82;

    invoke-direct {v8, v0, v11, v13, v14}, LX/1b82;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;J)V

    invoke-static/range {v3 .. v8}, LX/0PfX;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;FZZLkotlin/jvm/functions/Function2;)V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    const-string v4, "user"

    const/high16 v5, 0x43810000    # 258.0f

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/AwS89S0100100_44_I1;

    const/4 v0, 0x2

    invoke-direct {v8, v13, v14, v11, v0}, Lkotlin/jvm/internal/AwS89S0100100_44_I1;-><init>(JLcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    invoke-static/range {v3 .. v8}, LX/0PfX;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;FZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final TZ(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    new-instance v0, LX/1XmI;

    invoke-direct {v0, p2}, LX/1XmI;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJIIL(Ljava/util/concurrent/Callable;)LX/1SPG;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ImX;->LIZLLL(LX/06YY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aas;

    new-instance v2, LY/AfS152S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS29S1000000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LY/AfS29S1000000_43_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, LX/1aas;->LIZ(LY/AfS152S0100000_43_I1;LY/AfS29S1000000_43_I1;)LX/0K6d;

    return-void
.end method

.method public final VZ(LX/0T7X;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZ:LX/0T7X;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZIL:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0T7X;->RANDOM_CHAT:LX/0T7X;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLL:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0T7X;->DANCE_PARTY:LX/0T7X;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLLIL:LX/030i;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLLLI:LX/030i;

    sget-object v0, LX/0T7X;->RANDOM_CHAT:LX/0T7X;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->XZ(LX/030i;LX/030i;Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZ:LX/030i;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZI:LX/030i;

    sget-object v0, LX/0T7X;->DANCE_PARTY:LX/0T7X;

    if-eq p1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v2, v1, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->XZ(LX/030i;LX/030i;Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d00(F)V
    .locals 5

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLILLIL:LX/030i;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLILLIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_0
    invoke-virtual {v3, v4, v1, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k00()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLL:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ma3()J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCountdown, remainMills="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RandomMatchFragmentV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLL:LX/17Q6;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLJLJLL:LX/030i;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->m00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLJLJLL:LX/030i;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, LX/17Q6;

    const-wide/16 v6, 0x3e8

    new-instance v8, LX/1b85;

    invoke-direct {v8, p0}, LX/1b85;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;)V

    invoke-direct/range {v3 .. v8}, LX/17Q6;-><init>(JJLX/17Q7;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLL:LX/17Q6;

    invoke-virtual {v3}, LX/17Q6;->LJ()V

    return-void
.end method

.method public final n00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/0PfX;->LIZ:LX/0PfX;

    invoke-virtual {v0, p2}, LX/0PfX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0PfX;->LIZ(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBitmap error, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RandomMatchFragmentV2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2a21

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final o00()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJI:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v1

    sget-object v0, LX/0T7a;->LIZIZ:LX/0T7a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_0
    sget-object v0, LX/0P6o;->MATCHING:LX/0P6o;

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLL:LX/030i;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0P6n;->LIZ:LX/0P6o;

    :cond_3
    sget-object v0, LX/0P6o;->MATCHING:LX/0P6o;

    if-ne v3, v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v1

    sget-object v0, LX/0T7a;->LIZIZ:LX/0T7a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const-string v3, "show"

    const-string v2, "opy_out"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLLLL:Z

    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLLLLL:Z

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->QZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLLLL:Z

    iput-boolean v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLLLLL:Z

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->QZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLL:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLL:LX/17Q6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLZIL:Z

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLZL:Lkotlin/jvm/internal/AwS64S0200100_44_I1;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLILI:LX/0rlf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rlf;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_0
    sget-object v0, LX/0P6o;->FAIL:LX/0P6o;

    if-ne v1, v0, :cond_5

    const-string v0, "failToIdleWhenRandomMatchDestroy"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ra3(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_2
    sget-object v0, LX/0P6o;->SUCCESS:LX/0P6o;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLZ:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0P6n;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "randmatch_apply_refuse"

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLZZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0T7g;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "successToIdleWhenRandomMatchDestroy"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ra3(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "randmatch_invite_refuse"

    goto :goto_4

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLL:LX/17Q6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6n;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0P6n;->LIZ:LX/0P6o;

    :goto_0
    sget-object v0, LX/0P6o;->SUCCESS:LX/0P6o;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->k00()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    const/4 v3, 0x1

    if-eqz v4, :cond_14

    if-eqz v5, :cond_14

    const v0, 0x7f0a69be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJ:Landroid/view/View;

    const v0, 0x7f0a69b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJI:Landroid/view/View;

    const v0, 0x7f0a69bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLL:LX/030i;

    const v0, 0x7f0a69bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/01de;->setMaintainOriginalImageBounds(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_1
    :goto_1
    const v0, 0x7f0a69c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLILLIL:LX/030i;

    const v0, 0x7f0a69b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLJIL:LX/030i;

    const v0, 0x7f0a69b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLJLJLL:LX/030i;

    const v0, 0x7f0a69af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLL:LX/031L;

    if-eqz v6, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->removeAllLottieOnCompositionLoadedListener()V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v1, :cond_4

    new-instance v0, LX/1b84;

    invoke-direct {v0, p0}, LX/1b84;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    :cond_4
    const v0, 0x7f0a69c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZI:Landroid/view/View;

    const v0, 0x7f0a69c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZIL:Landroid/view/View;

    const v0, 0x7f0a69c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLL:Landroid/view/View;

    const v0, 0x7f0a69bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZIIL:Landroid/view/View;

    const v0, 0x7f0a69bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZIL:Landroid/view/View;

    const v0, 0x7f0a69b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZL:Landroid/view/View;

    const v0, 0x7f0a69b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZLL:Landroid/widget/ImageView;

    const v0, 0x7f0a69b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZLZ:Landroid/widget/ImageView;

    const v0, 0x7f0a69b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZZ:Landroid/view/View;

    const v0, 0x7f0a69ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZZIL:LX/030i;

    const v0, 0x7f0a69c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLLIL:LX/030i;

    const v0, 0x7f0a69c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLLLI:LX/030i;

    const v0, 0x7f0a69c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZ:LX/030i;

    const v0, 0x7f0a69c3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZI:LX/030i;

    const v0, 0x7f0a69c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v0, 0x7f0a69c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    const v0, 0x7f061ff9

    invoke-static {v0, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->FZ(ILandroid/widget/ImageView;)V

    :cond_5
    if-eqz v7, :cond_6

    const v0, 0x7f061ffe

    invoke-static {v0, v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->FZ(ILandroid/widget/ImageView;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0x140

    if-gt v1, v0, :cond_11

    const-string v6, "ttlive_random_match_no_matched_light_xhdpi.png"

    :goto_2
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZLL:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_interaction_normal_3"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v2, v1, v6, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "ttlive_random_match_icon_chat.png"

    invoke-virtual {p0, v8, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->TZ(Landroid/widget/ImageView;Ljava/lang/String;)V

    const-string v0, "ttlive_random_match_icon_dance.png"

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->TZ(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object v0, LX/0T7X;->RANDOM_CHAT:LX/0T7X;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->VZ(LX/0T7X;)V

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZIL:Landroid/view/View;

    if-eqz v6, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLZLL:Landroid/view/View;

    if-eqz v6, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLZZ:Landroid/view/View;

    if-eqz v6, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJ:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->MZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v1

    sget-object v0, LX/0T7a;->LIZIZ:LX/0T7a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    invoke-static {v2, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->QZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->NZ()LX/0T7Z;

    move-result-object v0

    iget-object v2, v0, LX/0T7Z;->LIZ:Ljava/lang/String;

    const-string v1, "back"

    const-string v0, "show"

    invoke-static {v3, v1, v0, v2}, LX/0T7g;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->o00()V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJ:Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLJI:Landroid/view/View;

    if-eqz v3, :cond_e

    new-instance v2, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLL:LX/030i;

    if-eqz v3, :cond_f

    new-instance v2, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS176S0200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LY/AObserverS176S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/model/JoinOtherRoomByRandomMatchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;I)V

    invoke-virtual {v4, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :cond_11
    const-string v6, "ttlive_random_match_no_matched_light_xxhdpi.png"

    goto/16 :goto_2

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLIL:LX/01de;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    const-string v1, "RandomMatchFragmentV2"

    const-string v0, "Close restored fragment because runtime dependencies are unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v2
.end method

.method public final wZ()V
    .locals 1

    const-string v0, "click_outside"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLLLZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchFragmentV2;->LLLLIILLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->wZ()V

    return-void
.end method
