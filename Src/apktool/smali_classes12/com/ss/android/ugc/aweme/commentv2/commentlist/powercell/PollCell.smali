.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/04WW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0O9c;",
        ">;",
        "LX/04WW;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/035l;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJJJJIL:LX/07UB;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/039z;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Cv;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;

.field public LLJLL:LX/039s;

.field public LLJLLIL:LX/09Tm;

.field public LLJLLL:LX/0EAm;

.field public LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZIJLIL:LX/0O46;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/0lJh;

.field public LLLIIL:Landroid/graphics/drawable/Drawable;

.field public LLLIILIL:F

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLILZJ:LX/0f0B;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;

    const-string v2, "commentListVM"

    const-string v0, "getCommentListVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLJ:[LX/02zm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLJIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v14, p0

    invoke-direct {v14}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    const/high16 v0, -0x80000000

    iput v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJIL:I

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1b9K;

    invoke-direct {v4, v2}, LX/1b9K;-><init>(LX/039i;)V

    new-instance v6, LX/1b9I;

    invoke-direct {v6}, LX/1b9I;-><init>()V

    new-instance v7, LX/0f03;

    invoke-direct {v7, v14}, LX/0f03;-><init>(LX/06Hu;)V

    new-instance v8, LX/0ezw;

    invoke-direct {v8, v14}, LX/0ezw;-><init>(LX/06Hu;)V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/0ezt;

    invoke-direct {v11, v14}, LX/0ezt;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/0ezx;

    invoke-direct {v13, v14}, LX/0ezx;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v16, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v14}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v14}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJJIL:LX/07UB;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v15

    new-instance v13, LX/0ezr;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v18}, LX/0ezr;-><init>(LX/06Hu;LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJLIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJL:Ljava/util/List;

    new-instance v0, LX/0lJp;

    invoke-direct {v0, v14}, LX/0lJp;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIII:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIIL:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIILIL:F

    new-instance v0, LX/0f09;

    invoke-direct {v0, v14}, LX/0f09;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0f0B;

    invoke-direct {v0, v14}, LX/0f0B;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZJ:LX/0f0B;

    new-instance v0, LX/1Mjm;

    invoke-direct {v0, v14}, LX/1Mjm;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0f0E;

    invoke-direct {v0, v14}, LX/0f0E;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIZZ:LX/02zH;

    return-void

    :cond_0
    instance-of v0, v3, LX/05L2;

    if-eqz v0, :cond_1

    new-instance v1, LX/0f0C;

    invoke-direct {v1, v14}, LX/0f0C;-><init>(LX/06Hu;)V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    check-cast v3, LX/05L2;

    new-instance v4, LX/1b9M;

    invoke-direct {v4, v2}, LX/1b9M;-><init>(LX/039i;)V

    new-instance v0, LX/0f0D;

    invoke-direct {v0, v3, v1}, LX/0f0D;-><init>(LX/05L2;LX/0f0C;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v7, LX/0f06;

    invoke-direct {v7, v0}, LX/0f06;-><init>(LX/02zH;)V

    new-instance v8, LX/0f07;

    invoke-direct {v8, v0}, LX/0f07;-><init>(LX/02zH;)V

    new-instance v11, LX/0f08;

    invoke-direct {v11, v0}, LX/0f08;-><init>(LX/02zH;)V

    new-instance v12, LX/0f04;

    invoke-direct {v12, v0}, LX/0f04;-><init>(LX/02zH;)V

    new-instance v13, LX/0f05;

    invoke-direct {v13, v0}, LX/0f05;-><init>(LX/02zH;)V

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v6, LX/083l;

    invoke-direct {v6}, LX/083l;-><init>()V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1b9J;

    invoke-direct {v4, v2}, LX/1b9J;-><init>(LX/039i;)V

    new-instance v6, LX/1b9G;

    invoke-direct {v6}, LX/1b9G;-><init>()V

    new-instance v7, LX/0f02;

    invoke-direct {v7, v14}, LX/0f02;-><init>(LX/06Hu;)V

    new-instance v8, LX/0f00;

    invoke-direct {v8, v14}, LX/0f00;-><init>(LX/06Hu;)V

    invoke-static {v14}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/0ezs;

    invoke-direct {v11, v14}, LX/0ezs;-><init>(LX/06Hu;)V

    const/4 v12, 0x0

    new-instance v13, LX/0ezv;

    invoke-direct {v13, v14}, LX/0ezv;-><init>(LX/06Hu;)V

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1b9L;

    invoke-direct {v4, v2}, LX/1b9L;-><init>(LX/039i;)V

    new-instance v6, LX/1b9H;

    invoke-direct {v6}, LX/1b9H;-><init>()V

    new-instance v7, LX/0f01;

    invoke-direct {v7, v14}, LX/0f01;-><init>(LX/06Hu;)V

    new-instance v8, LX/0ezy;

    invoke-direct {v8, v14}, LX/0ezy;-><init>(LX/06Hu;)V

    new-instance v9, LX/0ezz;

    invoke-direct {v9, v14}, LX/0ezz;-><init>(LX/06Hu;)V

    const/4 v11, 0x0

    new-instance v13, LX/0ezu;

    invoke-direct {v13, v14}, LX/0ezu;-><init>(LX/06Hu;)V

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static F6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->expireTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    add-long/2addr v5, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static J6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z
    .locals 6

    iget v1, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->F6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    return v0

    :cond_2
    return v5
.end method

.method public static R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I
    .locals 5

    invoke-static {p0}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->index:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    return v4
.end method

.method public static U6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->J6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static o6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->U6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0xa

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/0XrR;

    const-string v0, ""

    invoke-direct {v1, v4, v0}, LX/0XrR;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    invoke-static/range {p0 .. p0}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 p0, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    if-ge v2, v3, :cond_4

    const-string v1, "<1%"

    :goto_5
    new-instance v0, LX/0XrR;

    invoke-direct {v0, v2, v1}, LX/0XrR;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    if-nez v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    int-to-double v7, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v9

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v15, 0x64

    rsub-int/lit8 v14, v0, 0x64

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_9

    :cond_b
    new-instance v0, LX/0UrG;

    invoke-direct {v0}, LX/0UrG;-><init>()V

    invoke-static {v0, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_b
    if-lez v14, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int v0, v2, v0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-static {v4}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_f
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-object v7, v1

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0

    :cond_11
    return-object v8

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0
.end method


# virtual methods
.method public final C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    return-object v0
.end method

.method public final D6()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    return-object v0
.end method

.method public final E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string/jumbo v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final G6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I6(LX/0O9c;I)V
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "poll"

    invoke-static {v2, v1, v0, v3, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->J6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112547

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    iget-object v0, p1, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    invoke-static {v0}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->index:I

    iget-object v0, p1, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_8

    const/4 v5, 0x1

    if-ne p2, v0, :cond_6

    new-instance v4, LX/0lJc;

    invoke-direct {v4, p0, p1}, LX/0lJc;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0evh;

    invoke-direct {v2, v4}, LX/0evh;-><init>(LX/0lJc;)V

    new-instance v1, LX/02AA;

    const v0, -0x38f981ef

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_5
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11254b

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f112548

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0evi;

    invoke-direct {v0, v4}, LX/0evi;-><init>(LX/0lJc;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_6
    new-instance v4, LX/0lJe;

    invoke-direct {v4, p0, p1, v1, p2}, LX/0lJe;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0evf;

    invoke-direct {v2, v4}, LX/0evf;-><init>(LX/0lJe;)V

    new-instance v1, LX/02AA;

    const v0, 0x23e7a03d

    invoke-direct {v1, v5, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v3, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_7
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11253f

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11253c

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0L5r;

    invoke-direct {v0, v4}, LX/0L5r;-><init>(LX/0lJe;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_8
    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->m6(LX/0O9c;IIZ)V

    :cond_9
    return-void
.end method

.method public final K6(LX/0O9c;)V
    .locals 20

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->q6()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    if-eqz v1, :cond_0

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v12, 0x0

    iput-object v12, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Oa3()Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    move-object/from16 v10, p1

    iget-object v11, v10, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/PollStyle;->cardBgImageUrl:Ljava/lang/String;

    :goto_0
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    :cond_1
    :goto_1
    iget v0, v10, LX/0O9c;->LLJJIJI:I

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1, v3}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v3, v12}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    move-object v4, v12

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    :goto_2
    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    move-object v0, v12

    :goto_3
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->G6()Ljava/lang/String;

    move-result-object v3

    const-string v8, ""

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    invoke-static {v7, v5, v4, v1, v0}, LX/0Qnc;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/graphics/drawable/Drawable;Lcom/bytedance/tux/drawable/TuxIconDrawable;ILX/039s;)V

    invoke-static {}, LX/0Qnj;->LIZ()LX/0Qnj;

    move-result-object v0

    iget-boolean v0, v0, LX/0Qnj;->LIZ:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v3, v2, v2}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_5
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_7

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v3, v0, v4, v5}, LX/0O7y;->LIZIZ(IILandroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v3, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_8
    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToUserName(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyToReplyId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelType(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f111b81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLabelText(Ljava/lang/String;)V

    :cond_8
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJZIJLIL:LX/0O46;

    if-eqz v3, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->G6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    iput-object v5, v3, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v3, LX/0O46;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0O46;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v3, v4}, LX/0O46;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v12}, LX/0Nn9;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/RelationDynamicLabel;)V

    :cond_a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_b
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    const/4 v3, 0x1

    :goto_d
    invoke-static {v7}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0Qnn;->LIZ(IZZZ)Z

    move-result v14

    invoke-static {}, LX/0Nmg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v14, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    if-nez v0, :cond_f

    :cond_b
    :goto_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->g6()V

    if-eqz v15, :cond_e

    iget v0, v10, LX/0O9c;->LLJJIJI:I

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->l6(I)V

    :goto_f
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v8

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v11}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_26

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->n6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    iget v0, v10, LX/0O9c;->LLJJIJI:I

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->h6(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->i6()V

    return-void

    :cond_e
    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->X6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->Y6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    goto :goto_f

    :cond_f
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    instance-of v0, v1, LX/0Nme;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Nme;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0Nme;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_11

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2e89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/09Tm;

    iput-object v1, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    if-eqz v1, :cond_14

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_10
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    if-eqz v1, :cond_10

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    :cond_10
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_35

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    if-nez v0, :cond_12

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->G6()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_13

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    sget-object v3, LX/0AuL;->LIZIZ:LX/0AuL;

    new-instance v2, LX/0EEP;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    sget-object v0, LX/0Atb;->COMMENT:LX/0Atb;

    invoke-direct {v2, v1, v6, v5, v0}, LX/0EEP;-><init>(LX/0ArL;LX/09Ta;Landroidx/lifecycle/LifecycleOwner;LX/0Atb;)V

    iput-object v4, v2, LX/0EEP;->LJFF:Ljava/lang/String;

    const-string v0, "interaction_panel"

    iput-object v0, v2, LX/0EEP;->LJI:Ljava/lang/String;

    iput-boolean v13, v2, LX/0EEP;->LJIIJ:Z

    invoke-virtual {v3, v2}, LX/0AuL;->LJ(LX/0EEP;)LX/0EAm;

    move-result-object v0

    :goto_11
    iput-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    :cond_12
    if-eqz v14, :cond_15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    goto/16 :goto_e

    :cond_13
    move-object v0, v12

    goto :goto_11

    :cond_14
    move-object v0, v12

    goto :goto_10

    :cond_15
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    goto/16 :goto_e

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_17
    move-object v0, v12

    goto/16 :goto_c

    :cond_18
    move-object v1, v12

    goto/16 :goto_b

    :cond_19
    move-object v0, v12

    goto/16 :goto_a

    :cond_1a
    move-object v0, v12

    goto/16 :goto_9

    :cond_1b
    move-object v5, v12

    goto/16 :goto_8

    :cond_1c
    const/high16 v0, -0x1000000

    goto/16 :goto_7

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUserDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/08u6;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v8

    goto/16 :goto_5

    :cond_1f
    invoke-static {v7, v3, v2, v2}, LX/0O7g;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_20
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_22
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_23

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_23
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v12}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    goto/16 :goto_e

    :cond_25
    move-object v7, v12

    goto/16 :goto_4

    :cond_26
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_27
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->o6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I

    move-result v4

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I

    move-result v3

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->U6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z

    move-result v1

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_33

    check-cast v13, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_32

    invoke-static {v7, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    :goto_13
    check-cast v14, LX/0XrR;

    new-instance v11, LX/035l;

    move-object/from16 v0, v18

    invoke-direct {v11, v0}, LX/035l;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v15, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v12, v0, :cond_28

    iput v5, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_28
    invoke-static {v11}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->text:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/035l;->setOptionLabel(Ljava/lang/String;)V

    iget v0, v14, LX/0XrR;->LIZ:I

    int-to-float v0, v0

    invoke-virtual {v11, v0}, LX/035l;->setFillPercent(F)V

    iget-object v0, v14, LX/0XrR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/035l;->setDisplayPercentText(Ljava/lang/String;)V

    iget v0, v13, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    if-lez v0, :cond_31

    const/4 v0, 0x1

    :goto_14
    invoke-virtual {v11, v0}, LX/035l;->setHasAnyVote(Z)V

    if-ne v12, v3, :cond_30

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v11, v0}, LX/035l;->setSelectedOption(Z)V

    invoke-virtual {v11, v1}, LX/035l;->setHasSelection(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2f

    if-ne v12, v3, :cond_2f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v11, v0}, LX/035l;->setTextActive(F)V

    if-eqz v1, :cond_2e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_17
    invoke-virtual {v11, v0}, LX/035l;->setPercentAlpha(F)V

    if-ne v12, v4, :cond_2d

    if-eqz v2, :cond_2d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_18
    invoke-virtual {v11, v0}, LX/035l;->setAvatarScale(F)V

    if-ne v12, v4, :cond_2c

    if-eqz v2, :cond_2c

    :goto_19
    invoke-virtual {v11, v13}, LX/035l;->setAvatarAlpha(F)V

    if-ne v12, v4, :cond_2b

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    :goto_1a
    invoke-virtual {v11, v2, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-nez v0, :cond_2a

    new-instance v0, LX/0lJd;

    invoke-direct {v0, v9, v12}, LX/0lJd;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;I)V

    invoke-static {v11, v0}, LX/00fM;->kb(LX/035l;Landroid/view/View$OnClickListener;)V

    :goto_1b
    new-instance v0, LX/1b94;

    invoke-direct {v0, v9}, LX/1b94;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/1b92;

    invoke-direct {v0, v9}, LX/1b92;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_29
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto/16 :goto_12

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1b

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2c
    const/4 v13, 0x0

    goto :goto_19

    :cond_2d
    const/4 v0, 0x0

    goto :goto_18

    :cond_2e
    const/4 v0, 0x0

    goto :goto_17

    :cond_2f
    const/4 v0, 0x0

    goto :goto_16

    :cond_30
    const/4 v0, 0x0

    goto :goto_15

    :cond_31
    const/4 v0, 0x0

    goto :goto_14

    :cond_32
    new-instance v14, LX/0XrR;

    const/4 v0, 0x0

    invoke-direct {v14, v0, v8}, LX/0XrR;-><init>(ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_33
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_34
    iget v0, v10, LX/0O9c;->LLJJIJI:I

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->h6(I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->i6()V

    return-void

    :cond_35
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L6()Z
    .locals 17

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v8

    check-cast v8, LX/0O9c;

    const/4 v7, 0x0

    if-nez v8, :cond_0

    return v7

    :cond_0
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget v0, v8, LX/0O9c;->LLJJIJI:I

    if-ne v0, v6, :cond_2

    return v7

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->isRefactorTitlePanel()Z

    move-result v0

    if-ne v0, v6, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/0OBR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v9, v8, v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->p6(LX/0O9c;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Mxa;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    iget v15, v9, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIILIL:F

    move-object v14, v13

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, LX/0yiy;->LIZ(Landroid/view/View;Landroid/view/View;Ljava/util/List;Ljava/util/List;FLandroid/view/View;)LX/0yj2;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_8

    sput-object v14, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    const/4 v13, 0x3

    new-array v12, v13, [LX/1Mxi;

    new-instance v0, LX/1Mxi;

    invoke-direct {v0, v13}, LX/1Mxi;-><init>(I)V

    aput-object v0, v12, v7

    aput-object v1, v12, v6

    new-instance v1, LX/1Mxi;

    invoke-direct {v1, v13}, LX/1Mxi;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-static {v12}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFZ:Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    move-object v10, v5

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/00zJ;->LJIIJ(Landroidx/fragment/app/DialogFragment;)V

    const-string v0, "CommentGenreLongPressDialogFragment"

    invoke-virtual {v1, v11, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, LX/1KgY;->LIZ(I)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLL:LX/0yj2;

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLF:LX/1MxZ;

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFFI:LX/1MxY;

    sput-object v5, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentGenreLongPressDialogFragment;->LLLFZ:Ljava/util/List;

    :cond_8
    invoke-virtual {v14}, LX/0yj2;->LIZ()V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v9, v8, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->p6(LX/0O9c;Z)Ljava/util/List;

    move-result-object v8

    new-instance v7, LX/1Mxo;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v7, v12, v10, v1, v0}, LX/1Mxo;-><init>(IIII)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_b

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;-><init>()V

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLL:LX/1Mxo;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLIL:LX/1MxY;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLLIL:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :cond_a
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->SY(LX/02LM;Landroidx/fragment/app/FragmentManager;)V

    :cond_b
    :goto_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v13, "follow_status"

    const-string v12, "author_id"

    const-string v11, "group_id"

    const-string v10, "enter_method"

    const-string v8, "enter_from"

    const-string v7, "message_type"

    const-string v2, "comment_poll"

    if-eqz v4, :cond_c

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v14, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v7, v2, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v8, v3, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v10, v0, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v12, v0, v14}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v1, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, v4, v5}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_hotzone_long_press"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v14, "delete_poll"

    :goto_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v15

    :goto_a
    if-eqz v4, :cond_d

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v7, v2, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "function_type"

    invoke-virtual {v1, v0, v14, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v8, v3, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v10, v15, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v12, v0, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v0

    invoke-virtual {v1, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, v4, v5}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ttinter_comment_multi_genre_quick_menu_show"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_d
    return v6

    :cond_e
    move-object v0, v5

    goto :goto_b

    :cond_f
    move-object v15, v5

    goto :goto_a

    :cond_10
    const-string v14, "report_poll"

    goto :goto_9

    :cond_11
    move-object v0, v5

    goto :goto_8

    :cond_12
    move-object v0, v5

    goto/16 :goto_7

    :cond_13
    move-object v0, v5

    goto/16 :goto_6

    :cond_14
    move-object v1, v5

    goto/16 :goto_4
.end method

.method public final P6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final V6(LX/035l;)V
    .locals 12

    invoke-virtual {p1}, LX/035l;->getAvatarView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v8, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v7, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v7, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x3

    new-array v9, v0, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHU;

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v1, v11, v10}, LX/0JHU;-><init>(FF)V

    const-string v0, "scaleX"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v4, 0x0

    aput-object v2, v9, v4

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v11, v10}, LX/0JHV;-><init>(FF)V

    const-string v0, "scaleY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v3, 0x1

    aput-object v2, v9, v3

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-direct {v1, v11, v10}, LX/0Ir0;-><init>(FF)V

    const-string v0, "alpha"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x2

    aput-object v2, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v8, v7, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v1, LX/0Iu2;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v5, v4}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LX/0Iu2;->LJII(Z)V

    return-void
.end method

.method public final X6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V
    .locals 14

    iget v1, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStatus:I

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    const v5, 0x7f112547

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eq v1, v11, :cond_0

    if-nez v1, :cond_d

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->F6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget v5, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    int-to-long v0, v5

    invoke-static {v0, v1}, LX/0O6E;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v3, v1, v8

    const v0, 0x7f1000da

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/16 v8, 0x8

    :cond_4
    invoke-static {v1, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    return-void

    :cond_6
    long-to-double v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    long-to-double v0, v6

    div-double v9, v2, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v9, v12

    const-wide/32 v6, 0x7fffffff

    if-ltz v0, :cond_8

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    cmp-long v2, v0, v6

    if-gtz v2, :cond_7

    move-wide v6, v0

    :cond_7
    long-to-int v3, v6

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f1000db

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    long-to-double v0, v9

    div-double v9, v2, v0

    cmpl-double v0, v9, v12

    if-ltz v0, :cond_a

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    cmp-long v2, v0, v6

    if-gtz v2, :cond_9

    move-wide v6, v0

    :cond_9
    long-to-int v3, v6

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f1000dc

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    long-to-double v0, v9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    cmp-long v2, v0, v4

    if-ltz v2, :cond_b

    move-wide v4, v0

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    cmp-long v0, v4, v6

    if-gtz v0, :cond_c

    move-wide v6, v4

    :cond_c
    long-to-int v2, v6

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f1000dd

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_d
    const-string v4, ""

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final Y6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V
    .locals 6

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->createTime:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/08VF;->LIZJ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final g6()V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->v6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v9

    check-cast v9, LX/0O9c;

    if-eqz v9, :cond_19

    sget-object v6, LX/1Mro;->LIZ:LX/1Mro;

    iget-object v0, v9, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget v8, v9, LX/0O9c;->LLJJIJI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_19

    if-nez v8, :cond_19

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/039z;->setEnabled(Z)V

    :cond_1
    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v3

    iget-object v0, v9, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJIJI:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/039z;->setChecked(Z)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->j6(Z)V

    :goto_2
    invoke-static {}, LX/0O3P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_a

    const v0, 0x7f0a6c36

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    const/4 v11, 0x1

    :goto_3
    const v3, 0x7f0a1852

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    :goto_4
    const v9, 0x7f0a4e3e

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_15

    const/4 v8, 0x1

    :goto_5
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-nez v7, :cond_3

    const v0, 0x7f0a2dce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v6, LX/00DJ;

    if-eqz v6, :cond_4

    const/4 v1, -0x1

    if-nez v8, :cond_14

    iget v0, v6, LX/00DJ;->startToEnd:I

    if-eq v0, v1, :cond_4

    iput v1, v6, LX/00DJ;->startToEnd:I

    iput v5, v6, LX/00DJ;->startToStart:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_6
    const v1, 0x7f0a1923

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v6, 0x7f0a883d

    const v8, 0x7f0a8875

    const v9, 0x7f0a191c

    if-nez v10, :cond_10

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    const v10, 0x7f0a34f2

    const/4 v5, -0x2

    if-eqz v0, :cond_c

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_6

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v5, :cond_5

    iget-boolean v0, v3, LX/00DJ;->constrainedWidth:Z

    if-eqz v0, :cond_5

    iget v0, v3, LX/00DJ;->endToStart:I

    if-eq v0, v9, :cond_6

    :cond_5
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v2, v3, LX/00DJ;->constrainedWidth:Z

    iput v9, v3, LX/00DJ;->endToStart:I

    invoke-static {v8, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_7

    iget v0, v2, LX/00DJ;->endToStart:I

    if-eq v0, v10, :cond_7

    iput v10, v2, LX/00DJ;->endToStart:I

    invoke-static {v7, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_8

    iget v0, v2, LX/00DJ;->startToEnd:I

    if-eq v0, v1, :cond_8

    iput v1, v2, LX/00DJ;->startToEnd:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_8
    const v0, 0x7f0a62fb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_a

    if-eqz v11, :cond_b

    const v1, 0x7f0a6c36

    :goto_9
    iget v0, v2, LX/00DJ;->topToBottom:I

    if-ne v0, v1, :cond_9

    iget v0, v2, LX/00DJ;->startToStart:I

    if-eq v0, v1, :cond_a

    :cond_9
    iput v1, v2, LX/00DJ;->topToBottom:I

    iput v1, v2, LX/00DJ;->startToStart:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    const v1, 0x7f0a8875

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_e

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v0, v5, :cond_d

    iget-boolean v0, v1, LX/00DJ;->constrainedWidth:Z

    if-eqz v0, :cond_d

    iget v0, v1, LX/00DJ;->endToStart:I

    if-eq v0, v10, :cond_e

    :cond_d
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v2, v1, LX/00DJ;->constrainedWidth:Z

    iput v10, v1, LX/00DJ;->endToStart:I

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_8

    iget v0, v1, LX/00DJ;->startToEnd:I

    if-eq v0, v8, :cond_8

    iput v8, v1, LX/00DJ;->startToEnd:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_12

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_12

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/00DJ;->constrainedWidth:Z

    if-nez v0, :cond_11

    iget v0, v1, LX/00DJ;->endToStart:I

    if-eq v0, v9, :cond_12

    :cond_11
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v5, v1, LX/00DJ;->constrainedWidth:Z

    iput v9, v1, LX/00DJ;->endToStart:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_13

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_13

    iget v0, v1, LX/00DJ;->endToStart:I

    if-eq v0, v3, :cond_13

    iput v3, v1, LX/00DJ;->endToStart:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_8

    iget v0, v1, LX/00DJ;->startToEnd:I

    if-eq v0, v3, :cond_8

    iput v3, v1, LX/00DJ;->startToEnd:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    :cond_14
    iget v0, v6, LX/00DJ;->startToEnd:I

    if-eq v0, v9, :cond_4

    iput v1, v6, LX/00DJ;->startToStart:I

    iput v9, v6, LX/00DJ;->startToEnd:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, LX/039z;->setChecked(Z)V

    :cond_1b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2}, LX/039z;->setEnabled(Z)V

    :cond_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_1d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->P6()V

    goto/16 :goto_2
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h6(I)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eq p1, v7, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    check-cast v3, LX/035l;

    if-eqz v6, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz v6, :cond_0

    invoke-static {v3, v1}, LX/00fM;->kb(LX/035l;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLongClickable(Z)V

    :goto_3
    move v4, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v0, LX/0lJf;

    invoke-direct {v0, p0, v4}, LX/0lJf;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;I)V

    invoke-static {v3, v0}, LX/00fM;->kb(LX/035l;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_4
    return-void
.end method

.method public final i6()V
    .locals 15

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget v8, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJIL:I

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    invoke-static {}, LX/0JsE;->LIZIZ()Z

    move-result v2

    const/4 v0, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_3

    if-eqz v8, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v12, v0, v11}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v8, 0x0

    :cond_2
    :goto_0
    iput v8, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJIL:I

    return-void

    :cond_3
    const/4 v14, 0x5

    new-array v13, v14, [Landroid/view/View;

    aput-object v12, v13, v0

    const/4 v7, 0x1

    aput-object v5, v13, v7

    const/4 v0, 0x2

    aput-object v6, v13, v0

    const/4 v2, 0x3

    aput-object v4, v13, v2

    const/4 v10, 0x4

    aput-object v1, v13, v10

    const/4 v9, 0x5

    const/4 v1, 0x0

    :cond_4
    aget-object v0, v13, v1

    mul-int/lit8 v9, v9, 0x1f

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_4

    const/high16 v1, -0x80000000

    if-ne v9, v1, :cond_5

    const v9, -0x7fffffff

    :cond_5
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v9, v9, 0x1f

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_6
    if-ne v9, v1, :cond_7

    const v9, -0x7fffffff

    :cond_7
    if-eq v9, v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, LX/0Qlb;

    new-instance v0, LX/0QoB;

    invoke-direct {v0}, LX/0QoB;-><init>()V

    invoke-direct {v1, v12, v7, v0}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_8

    new-instance v1, LX/0Qlb;

    new-instance v0, LX/0QoD;

    invoke-direct {v0, v5, v6, v4}, LX/0QoD;-><init>(LX/039s;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-direct {v1, v5, v2, v0}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v4, :cond_a

    if-eqz v6, :cond_9

    move-object v5, v6

    :cond_9
    new-instance v1, LX/0Qlb;

    new-instance v0, LX/0QoE;

    invoke-direct {v0, v4, v11, v5}, LX/0QoE;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/view/View;)V

    invoke-direct {v1, v4, v2, v0}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v5, Landroid/view/View;

    if-nez v1, :cond_c

    const/4 v3, 0x1

    :goto_3
    if-ne v1, v7, :cond_b

    const/4 v2, 0x1

    :goto_4
    new-instance v1, LX/0Qlb;

    new-instance v0, LX/0b8q;

    invoke-direct {v0, v5, v3, v2}, LX/0b8q;-><init>(Landroid/view/View;ZZ)V

    invoke-direct {v1, v5, v10, v0}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    invoke-static {v12, v8, v11}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    move v8, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11
.end method

.method public final j6(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060016

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->P6()V

    return-void
.end method

.method public final l6(I)V
    .locals 4

    const/4 v0, 0x1

    const/16 v2, 0x8

    const/4 v1, 0x4

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0O9c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->X6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->Y6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f1125df

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/0lJU;

    invoke-direct {v0, p0}, LX/0lJU;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final m6(LX/0O9c;IIZ)V
    .locals 36

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I

    move-result v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    move/from16 v34, p2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->userPollOption:Ljava/lang/Integer;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->optionCountList:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v12, 0x0

    const/4 v4, 0x1

    move/from16 v28, p4

    if-eqz v28, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->index:I

    if-ne v0, v8, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    sub-int/2addr v0, v4

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    :cond_3
    iget v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    sub-int/2addr v0, v4

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    :cond_5
    :goto_2
    invoke-static {v9}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    const-string v26, ""

    if-ne v2, v0, :cond_41

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->o6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->U6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z

    move-result v5

    move/from16 v10, p3

    if-gez v1, :cond_9

    if-ltz v10, :cond_9

    const/4 v0, 0x1

    :cond_6
    const/16 v16, 0x0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    if-ltz v1, :cond_a

    if-gez v10, :cond_a

    const/4 v15, 0x1

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->q6()V

    if-eqz v0, :cond_27

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_18

    check-cast v2, LX/035l;

    if-ne v3, v10, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, LX/035l;->setSelectedOption(Z)V

    if-ne v3, v10, :cond_7

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v6, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    move v3, v1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    if-eqz v6, :cond_6

    if-ltz v1, :cond_6

    if-ltz v10, :cond_6

    if-eq v1, v10, :cond_6

    const/16 v16, 0x1

    :cond_a
    const/4 v15, 0x0

    goto :goto_3

    :cond_b
    move-object v2, v12

    goto/16 :goto_1

    :cond_c
    if-ltz v8, :cond_13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->index:I

    if-ne v0, v8, :cond_d

    :goto_7
    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v2, :cond_f

    iget v0, v2, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    sub-int/2addr v0, v4

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    iput v0, v2, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    iget v2, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->index:I

    move/from16 v0, v34

    if-ne v2, v0, :cond_10

    :goto_8
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v3, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    goto/16 :goto_2

    :cond_11
    move-object v3, v12

    goto :goto_8

    :cond_12
    move-object v2, v12

    goto :goto_7

    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    iget v2, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->index:I

    move/from16 v0, v34

    if-ne v2, v0, :cond_14

    :goto_9
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v3, :cond_15

    iget v0, v3, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    :cond_15
    iget v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->totalVotes:I

    goto/16 :goto_2

    :cond_16
    move-object v3, v12

    goto :goto_9

    :cond_17
    const/4 v8, -0x1

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_19
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->X6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->Y6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v24, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v4, LX/035l;

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrR;

    if-eqz v0, :cond_25

    iget v0, v0, LX/0XrR;->LIZ:I

    int-to-float v12, v0

    :goto_b
    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrR;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0XrR;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v26

    :cond_1b
    if-ne v1, v10, :cond_24

    if-eqz v6, :cond_24

    const/16 v23, 0x1

    :goto_c
    if-eqz v5, :cond_23

    if-ne v1, v10, :cond_23

    const/high16 v22, 0x3f800000    # 1.0f

    :goto_d
    const-wide/16 v20, 0x0

    if-ne v1, v10, :cond_22

    const-wide/16 v18, 0x0

    :goto_e
    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    :goto_f
    if-lez v0, :cond_20

    const/4 v3, 0x1

    :goto_10
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/035l;->setFillPercent(F)V

    invoke-virtual {v4, v2}, LX/035l;->setDisplayPercentText(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/035l;->setHasAnyVote(Z)V

    invoke-virtual {v4, v1}, LX/035l;->setPercentAlpha(F)V

    invoke-virtual {v4, v5}, LX/035l;->setHasSelection(Z)V

    invoke-virtual {v4, v1}, LX/035l;->setTextActive(F)V

    invoke-virtual {v4, v1}, LX/035l;->setAvatarScale(F)V

    invoke-virtual {v4, v1}, LX/035l;->setAvatarAlpha(F)V

    if-eqz v5, :cond_1c

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_1e

    invoke-virtual {v4, v1}, LX/035l;->setFillPercent(F)V

    invoke-virtual {v4, v3}, LX/035l;->setHasAnyVote(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/035l;->setPercentAlpha(F)V

    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/035l;->setTextActive(F)V

    :cond_1c
    :goto_11
    if-eqz v23, :cond_1d

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->V6(LX/035l;)V

    :cond_1d
    move/from16 v1, v24

    goto :goto_a

    :cond_1e
    new-instance v17, LX/0Iu1;

    sget-object v15, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v14, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x420f999a    # 35.9f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    move-object v0, v14

    invoke-direct {v0, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v1, LX/0Ir2;

    new-instance v2, LX/0JKC;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v12}, LX/0JKC;-><init>(FF)V

    const-string v16, "fill"

    move-object v1, v1

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v2, v17

    move-object v1, v15

    move-object v0, v14

    invoke-direct {v2, v1, v0, v13}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v2, LX/0Iu2;

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Landroid/view/View;

    move-object v15, v0

    const/4 v0, 0x0

    move-object v14, v1

    move-object/from16 v13, v17

    move v1, v0

    move-object v0, v15

    invoke-direct {v2, v14, v0, v13, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    cmp-long v0, v18, v20

    if-lez v0, :cond_1f

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/0Iu2;->LJ(J)V

    :cond_1f
    new-instance v1, LX/12Ld;

    move/from16 v0, v22

    invoke-direct {v1, v4, v12, v0, v3}, LX/12Ld;-><init>(LX/035l;FFZ)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Iu2;->LJII(Z)V

    goto :goto_11

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_22
    const-wide/16 v18, 0x12c

    goto/16 :goto_e

    :cond_23
    const/16 v22, 0x0

    goto/16 :goto_d

    :cond_24
    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_26
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2d

    check-cast v3, LX/035l;

    if-ne v4, v10, :cond_2c

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v3, v0}, LX/035l;->setSelectedOption(Z)V

    if-eqz v16, :cond_28

    if-ne v4, v1, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    :goto_14
    move v4, v2

    goto :goto_12

    :cond_28
    const/4 v0, 0x0

    if-eqz v16, :cond_29

    if-ne v4, v10, :cond_29

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    goto :goto_14

    :cond_29
    if-eqz v15, :cond_2a

    invoke-virtual {v3, v6, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    goto :goto_14

    :cond_2a
    if-ne v4, v10, :cond_2b

    if-eqz v6, :cond_2b

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v3, v6, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    goto :goto_14

    :cond_2b
    const/4 v0, 0x0

    goto :goto_15

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :cond_2d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2e
    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->X6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->Y6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_36

    check-cast v3, LX/035l;

    invoke-static {v12, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrR;

    if-eqz v0, :cond_35

    iget v0, v0, LX/0XrR;->LIZ:I

    int-to-float v4, v0

    :goto_17
    invoke-static {v12, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrR;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0XrR;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    move-object/from16 v0, v26

    :cond_30
    if-eqz v5, :cond_34

    if-ne v12, v10, :cond_34

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_18
    invoke-virtual {v3, v4}, LX/035l;->setFillPercent(F)V

    if-nez v5, :cond_31

    move-object/from16 v0, v26

    :cond_31
    invoke-virtual {v3, v0}, LX/035l;->setDisplayPercentText(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    if-eqz v0, :cond_33

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    if-lez v0, :cond_33

    const/4 v0, 0x1

    :goto_19
    invoke-virtual {v3, v0}, LX/035l;->setHasAnyVote(Z)V

    if-eqz v5, :cond_32

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1a
    invoke-virtual {v3, v0}, LX/035l;->setPercentAlpha(F)V

    invoke-virtual {v3, v5}, LX/035l;->setHasSelection(Z)V

    invoke-virtual {v3, v2}, LX/035l;->setTextActive(F)V

    move v12, v13

    goto :goto_16

    :cond_32
    const/4 v0, 0x0

    goto :goto_1a

    :cond_33
    const/4 v0, 0x0

    goto :goto_19

    :cond_34
    const/4 v2, 0x0

    goto :goto_18

    :cond_35
    const/4 v4, 0x0

    goto :goto_17

    :cond_36
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_37
    if-eqz v16, :cond_3b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_3a

    check-cast v3, LX/035l;

    if-ne v4, v1, :cond_38

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/035l;->setAvatarScale(F)V

    invoke-virtual {v3, v0}, LX/035l;->setAvatarAlpha(F)V

    :goto_1c
    move v4, v2

    goto :goto_1b

    :cond_38
    const/4 v0, 0x0

    if-ne v4, v10, :cond_39

    invoke-virtual {v3, v0}, LX/035l;->setAvatarScale(F)V

    invoke-virtual {v3, v0}, LX/035l;->setAvatarAlpha(F)V

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->V6(LX/035l;)V

    goto :goto_1c

    :cond_39
    invoke-virtual {v3, v0}, LX/035l;->setAvatarScale(F)V

    invoke-virtual {v3, v0}, LX/035l;->setAvatarAlpha(F)V

    goto :goto_1c

    :cond_3a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3b
    if-eqz v15, :cond_3d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3c

    check-cast v2, LX/035l;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/035l;->setAvatarScale(F)V

    invoke-virtual {v2, v0}, LX/035l;->setAvatarAlpha(F)V

    move v3, v1

    goto :goto_1d

    :cond_3c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3d
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_40

    check-cast v3, LX/035l;

    if-ne v1, v10, :cond_3f

    if-eqz v6, :cond_3f

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1f
    invoke-virtual {v3, v0}, LX/035l;->setAvatarScale(F)V

    if-eqz v1, :cond_3e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_20
    invoke-virtual {v3, v0}, LX/035l;->setAvatarAlpha(F)V

    move v1, v2

    goto :goto_1e

    :cond_3e
    const/4 v0, 0x0

    goto :goto_20

    :cond_3f
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1f

    :cond_40
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_41
    const/4 v2, 0x0

    goto :goto_21

    :cond_42
    const/4 v2, 0x0

    :goto_21
    if-nez v28, :cond_44

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    if-eqz v1, :cond_43

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_43
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_44

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1Mdb;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LJ()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    :goto_22
    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NrO;->LJIIIZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IPostModeCommentActionBarAbility;

    move-result-object v0

    if-nez v0, :cond_4d

    :cond_44
    :goto_23
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_24
    if-eqz v28, :cond_4a

    const-string v3, "cancel"

    :goto_25
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_26
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollStyle:Lcom/ss/android/ugc/aweme/comment/model/PollStyle;

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/PollStyle;->cardBgImageUrl:Ljava/lang/String;

    if-eqz v2, :cond_45

    move-object/from16 v26, v2

    :cond_45
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "cmt_poll_id"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "poll_show_type"

    const-string/jumbo v0, "view_comment"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "customized_ui_type"

    move-object/from16 v0, v26

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "ttinter_comment_poll_user_action"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v11}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0O9c;

    if-eqz v1, :cond_46

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0O9c;->LLJJIJIL:Ljava/lang/Integer;

    :cond_46
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->D6()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0NvL;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v6, v2, v0, v1}, LX/0NvL;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LX/1NDs;

    invoke-direct {v0, v6, v9, v3}, LX/1NDs;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/PollInfo;LX/0NvL;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-wide v3, v9, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v2, LX/0lJS;

    const/4 v1, 0x0

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-wide/from16 v31, v3

    move/from16 v33, v8

    move/from16 v34, v34

    move-object/from16 v35, v1

    invoke-direct/range {v27 .. v35}, LX/0lJS;-><init>(ZLcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;Ljava/lang/String;JIILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_47
    return-void

    :cond_48
    const/4 v6, 0x0

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_4a
    if-ltz v8, :cond_4b

    const-string v3, "modify"

    goto/16 :goto_25

    :cond_4b
    const-string v3, "poll"

    goto/16 :goto_25

    :cond_4c
    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_4d
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/0lJh;

    invoke-direct {v3, v11, v1}, LX/0lJh;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;Ljava/lang/ref/WeakReference;)V

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_23

    :cond_4e
    const/4 v1, 0x0

    goto/16 :goto_22
.end method

.method public final n6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/1NGF;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->o6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I

    move-result v6

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->R6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)I

    move-result v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->U6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)Z

    move-result v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    const/4 v10, 0x0

    if-ltz v9, :cond_9

    check-cast v11, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;

    const/4 v8, 0x1

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    check-cast v12, LX/0XrR;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/035l;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035l;->setOptionLabel(Ljava/lang/String;)V

    iget v0, v12, LX/0XrR;->LIZ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/035l;->setFillPercent(F)V

    iget-object v0, v12, LX/0XrR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035l;->setDisplayPercentText(Ljava/lang/String;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/comment/model/OptionCount;->count:I

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/035l;->setHasAnyVote(Z)V

    if-ne v9, v5, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/035l;->setSelectedOption(Z)V

    invoke-virtual {v1, v3}, LX/035l;->setHasSelection(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    if-ne v9, v5, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v0}, LX/035l;->setTextActive(F)V

    if-eqz v3, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v1, v0}, LX/035l;->setPercentAlpha(F)V

    if-ne v9, v6, :cond_3

    if-eqz v4, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v1, v0}, LX/035l;->setAvatarScale(F)V

    if-ne v9, v6, :cond_2

    if-eqz v4, :cond_2

    :goto_7
    invoke-virtual {v1, v11}, LX/035l;->setAvatarAlpha(F)V

    if-ne v9, v6, :cond_1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v4, v0}, LX/035l;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0lJg;

    invoke-direct {v0, p0, v9}, LX/0lJg;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;I)V

    invoke-static {v1, v0}, LX/00fM;->kb(LX/035l;Landroid/view/View$OnClickListener;)V

    :goto_9
    new-instance v0, LX/1b94;

    invoke-direct {v0, p0}, LX/1b94;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/1b92;

    invoke-direct {v0, p0}, LX/1b92;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move v9, v13

    goto/16 :goto_0

    :cond_0
    invoke-static {v1, v10}, LX/00fM;->kb(LX/035l;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_9

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :cond_2
    const/4 v11, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v12, LX/0XrR;

    const-string v0, ""

    invoke-direct {v12, v2, v0}, LX/0XrR;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_a
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0O9c;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->K6(LX/0O9c;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 8

    check-cast p1, LX/0O9c;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UsD;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_2
    check-cast v5, LX/0UsD;

    if-nez v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->K6(LX/0O9c;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v5, LX/0UsD;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->K6(LX/0O9c;)V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/0UsD;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->X6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->Y6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->n6(Lcom/ss/android/ugc/aweme/comment/model/PollInfo;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->i6()V

    :cond_6
    iget-boolean v0, v5, LX/0UsD;->LIZ:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/0O9c;->LLJJIJI:I

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->l6(I)V

    :goto_1
    iget v0, p1, LX/0O9c;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->h6(I)V

    return-void

    :cond_7
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->l6(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UsD;

    check-cast v5, LX/0UsD;

    new-instance v3, LX/0UsD;

    iget-boolean v0, v5, LX/0UsD;->LIZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0UsD;->LIZ:Z

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :goto_3
    iget-boolean v0, v5, LX/0UsD;->LIZIZ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0UsD;->LIZIZ:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_4
    iget-boolean v0, v5, LX/0UsD;->LIZJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0UsD;->LIZJ:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    invoke-direct {v3, v2, v1, v0}, LX/0UsD;-><init>(ZZZ)V

    move-object v5, v3

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x1

    goto :goto_3
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0510

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cv;

    invoke-interface {v0}, LX/06Cv;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 20

    move-object/from16 v14, p0

    invoke-super {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1b0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIL:Landroid/graphics/drawable/Drawable;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a13c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0O1b;->LJIIIZ(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-static {}, LX/0O4F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0O1b;->LJI(Landroidx/appcompat/widget/AppCompatTextView;)V

    :cond_0
    invoke-static {}, LX/0O4I;->LIZ()I

    move-result v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    if-lez v6, :cond_2

    sget-object v0, LX/0O4L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLJIL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    if-lez v4, :cond_13

    const/4 v5, 0x0

    int-to-float v7, v4

    const/4 v11, 0x0

    const/16 v13, 0xf9

    move v8, v5

    move v10, v5

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2dce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0904

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2e89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/09Tm;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_2
    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    if-eqz v1, :cond_4

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    :cond_4
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLIL:LX/09Tm;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a191c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1923

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a630d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a62fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, LX/0O46;

    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->G6()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0O46;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJZIJLIL:LX/0O46;

    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a94b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLL:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f04042f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLL:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    new-instance v0, LX/1b93;

    invoke-direct {v0, v14}, LX/1b93;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_9
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/1b91;

    invoke-direct {v0, v14}, LX/1b91;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_a
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_b

    new-instance v0, LX/1Mrn;

    invoke-direct {v0, v14}, LX/1Mrn;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    sget-object v0, LX/0O3N;->AVATAR:LX/0O3N;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v9}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v1, LX/0O3N;->USERNAME:LX/0O3N;

    invoke-static {v0, v1, v2, v9}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1, v2, v9}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1, v2, v9}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    new-instance v2, LX/1Mrq;

    invoke-direct {v2, v14}, LX/1Mrq;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    if-eqz v1, :cond_d

    new-instance v0, LX/1Mrp;

    invoke-direct {v0, v14}, LX/1Mrp;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    new-instance v0, LX/1Mrr;

    invoke-direct {v0, v2}, LX/1Mrr;-><init>(LX/1Mrq;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    new-instance v0, LX/1Mrs;

    invoke-direct {v0, v2}, LX/1Mrs;-><init>(LX/1Mrq;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mrt;

    invoke-direct {v0, v2}, LX/1Mrt;-><init>(LX/1Mrq;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    iget-object v1, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0nwY;

    invoke-direct {v0, v14}, LX/0nwY;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->C6()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v15

    sget-object v16, LX/1MrD;->LL:LX/1MrD;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v17

    new-instance v0, LX/0lJn;

    invoke-direct {v0, v14}, LX/0lJn;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    const/16 v19, 0x4

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_11
    move-object v1, v9

    goto/16 :goto_3

    :cond_12
    move-object v0, v9

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xfd

    move v7, v5

    move v8, v5

    move v10, v5

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    move-object v0, v9

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIL:LX/0lJh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->t6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->P6()V

    return-void
.end method

.method public final p6(LX/0O9c;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0O9c;",
            "Z)",
            "Ljava/util/List<",
            "LX/1Mxi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/1Mxh;

    invoke-direct {v4}, LX/1Mxh;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    new-instance v5, LX/1Mxa;

    const-string v6, "delete"

    const v2, 0x7f010caa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f112c1b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/0m0T;

    invoke-direct {v9, p0, p1}, LX/0m0T;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;)V

    new-instance v10, LX/1EiY;

    invoke-direct {v10, v0, v0, v11, v1}, LX/1EiY;-><init>(IZLX/1EiU;I)V

    if-nez p2, :cond_0

    move-object v11, v4

    :cond_0
    invoke-direct/range {v5 .. v11}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const/4 v1, 0x1

    new-array v1, v1, [LX/1Mxi;

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v5, LX/1Mxa;

    const-string v6, "report"

    const v2, 0x7f010815

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f1173b8

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/1Mrl;

    invoke-direct {v9, p0, p1}, LX/1Mrl;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;LX/0O9c;)V

    new-instance v10, LX/1EiY;

    invoke-direct {v10, v0, v0, v11, v1}, LX/1EiY;-><init>(IZLX/1EiU;I)V

    if-nez p2, :cond_2

    move-object v11, v4

    :cond_2
    invoke-direct/range {v5 .. v11}, LX/1Mxa;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1EiY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_0
.end method

.method public final q6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final t6()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLILZJ:LX/0f0B;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u6()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->isRefactorTitlePanel()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "comment_long_press_panel"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/10WZ;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final unBind()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->q6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->t6()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    sget-object v0, LX/0Pj8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLLL:LX/0EAm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->reset()V

    :cond_2
    invoke-static {}, LX/0Nvo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0NwH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/0Nmg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030b;->setImageResource(I)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJLL:LX/039s;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030b;->setImageResource(I)V

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method

.method public final v6()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a45a5

    const v0, 0x7f0a4e3e

    invoke-static {v1, v0, v2}, LX/0O2h;->LIZ(IILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039z;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Mrm;

    invoke-direct {v0, p0}, LX/1Mrm;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;)V

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public final w6(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 12

    move-object v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    const-string v8, ""

    :cond_4
    const-string v7, "comment_panel"

    const/4 v9, 0x0

    const/16 v11, 0x6b84

    move-object v5, p2

    move-object v4, v3

    move-object v10, v9

    invoke-static/range {v1 .. v11}, LX/0JH9;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z6(LX/0O9c;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;->E6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0O9c;->LL:Lcom/ss/android/ugc/aweme/comment/model/PollInfo;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/comment/model/PollInfo;->pollId:J

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0lJQ;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0lJQ;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PollCell;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
