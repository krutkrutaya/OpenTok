.class public final Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0583;
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/view/UISlotAssem;",
        "LX/0583<",
        "LX/06gM;",
        ">;",
        "Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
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
.field public LL:LX/03A5;

.field public LLJJIJI:LX/1Mn1;

.field public final LLJJIJIIJIL:LX/02zD;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/0OYB;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/0OYB;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLL:LX/07UB;

.field public final LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLF:LX/1a4s;

.field public LLLFF:LX/07dq;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLLFZ:Ljava/lang/String;

.field public final LLLI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    const-string v1, "diggVM"

    const-string v0, "getDiggVM()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    const-string v1, "favoriteVM"

    const-string v0, "getFavoriteVM()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    const-string v1, "shareVM"

    const-string v0, "getShareVM()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v12, p0

    invoke-direct {v12}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    :goto_0
    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJIIJIL:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v13

    sget-object v14, LX/057Y;->LIZ:LX/057V;

    const/4 v15, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    const/16 v18, 0x35

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(LX/03e4;LX/039i;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, v12}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, v12}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x73

    invoke-direct {v7, v12, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v12, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v12}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v12}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLLL:LX/07UB;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, v12}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, v12}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v12, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v12}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v12}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {v12}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, v12}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, v12}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, v12}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLI:I

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final Jp0()V
    .locals 0

    return-void
.end method

.method public final LJJJJI()V
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLFZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v2, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3QYyUw0qWOl3iJlGTasUDZoUid3F/5rTXoERxjiwO73zZN76VMc8JgxY1aUvWxp6GU4RzNwdDxwNzsfSI1"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Us()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->ft()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->gt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ys()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 0

    return-void
.end method

.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/06gM;

    if-eqz p1, :cond_4

    iget v1, p1, LX/06gM;->LIZ:I

    const/4 v0, 0x1

    const-string v8, ""

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_10

    const/16 v0, 0x37

    if-eq v1, v0, :cond_c

    const/16 v0, 0x38

    if-ne v1, v0, :cond_4

    new-instance v6, LX/0mlH;

    invoke-direct {v6, p0}, LX/0mlH;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v8

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJFF(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0lwM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v8

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p1, LX/06gM;->LJIIJ:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v5, v8

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v8

    :cond_a
    const-string v7, ""

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    const/4 v10, 0x0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v8

    :cond_e
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    iput-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    new-instance v0, LX/0mlG;

    invoke-direct {v0, p0, v3, v2}, LX/0mlG;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;LX/03KJ;LX/03KJ;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIIIIZZ(LX/0lwj;)V

    return-void

    :cond_10
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v1, :cond_11

    const-string v0, "video_delete"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Vf2(Ljava/lang/String;)V

    :cond_11
    sget-object v1, LX/05CX;->LIZIZ:LX/05CX;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/05CX;->LJJIII(LX/02LM;LX/06gM;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-static {v5}, LX/0Nyz;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v0, v5

    goto :goto_0
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;

    return-object v0
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->text:Landroid/text/Editable;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3QYyUw0qWOl3iJlGTasUDZoUid3F/5rTXoERxjiwO73zZN76VMc8JgxY1aUvWxp6eB8TjdzfLbysW7MGUXyn65FrDYKkykinPoFcuQTC334CZL5g8SM9CVos2USwy9PW2ewNkpmhPA8xdBk9xzcL+1BkpC/e8OzFZEKC6jcw=="

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-static {v0}, LX/09ZD;->LJ(Ljava/util/Collection;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f112576

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v1, :cond_5

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f112578

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLZZ(LX/03A5;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d034c

    return v0
.end method

.method public final ct()V
    .locals 29

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "photo_cmt_popup"

    invoke-static {v4, v0, v3, v2, v1}, LX/0O79;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_4
    const-string v3, "click_type_comment"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v0}, LX/1Mdb;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_5
    move-object v4, v1

    goto :goto_4

    :cond_6
    move-object v5, v1

    goto :goto_3

    :cond_7
    move-object v6, v1

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v17

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v18

    :goto_5
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v20

    :goto_6
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    :cond_9
    const/16 v24, 0x0

    new-instance v4, LX/0O7H;

    sget-object v11, LX/0JtV;->POST_MODE_FULL_PAGE:LX/0JtV;

    sget-object v13, LX/0JtK;->TEXT:LX/0JtK;

    new-instance v15, LX/1NCK;

    const-string v22, ""

    sget-object v26, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v5, 0x0

    move-object/from16 v21, v15

    move-object/from16 v23, v24

    move/from16 v25, v5

    move-object/from16 v27, v22

    move-object/from16 v28, v24

    invoke-direct/range {v21 .. v28}, LX/1NCK;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ILX/0JtK;Ljava/lang/String;Ljava/lang/String;)V

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v12, v5

    move v14, v5

    move/from16 v16, v5

    invoke-direct/range {v4 .. v16}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v26

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    invoke-interface/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJI:LX/1Mn1;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJIIJIL:LX/02zD;

    invoke-interface {v1, v0}, LX/1Mn1;->pp(Lkotlin/jvm/functions/Function1;)Z

    :cond_a
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJI:LX/1Mn1;

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJIIJIL:LX/02zD;

    invoke-interface {v3, v0}, LX/1Mn1;->qp(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Mn1;->vp(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v1

    goto :goto_7

    :cond_e
    move-object/from16 v20, v1

    goto :goto_6

    :cond_f
    move-object/from16 v18, v1

    goto/16 :goto_5
.end method

.method public final et()Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    new-instance v2, LX/0Bnh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BE0;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommentSetting()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Hw;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1125ba

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, ""

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto/16 :goto_0

    :cond_5
    return v5
.end method

.method public final ft()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_9

    check-cast v1, LX/04FG;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_8

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoFavoriteAssemAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoFavoriteAssemAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/ability/VideoFavoriteAssemAbility;->PD0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Xs()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :cond_0
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->La3(J)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->La3(J)V

    :cond_2
    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->La3(J)V

    :cond_3
    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-static {v6}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJI:J

    invoke-static {v0, v1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS91S1200000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS91S1200000_37_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "0"

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v2, v6

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final onAwemeDeleteEvent(LX/07Yr;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v1, :cond_0

    const-string v0, "not_interested"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Vf2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, LX/0OUi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0HKJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJI:LX/1Mn1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJIIJIL:LX/02zD;

    invoke-interface {v1, v0}, LX/1Mn1;->pp(Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJI:LX/1Mn1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onFeedDislikeEventEvent(LX/07ca;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v1, :cond_0

    const-string v0, "not_interested"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Vf2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 14
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    :try_start_0
    const-string v2, "videoReportSuccess"

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "object_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_0
    move-object v2, v8

    :cond_1
    move-object v0, v8

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v1, :cond_2

    const v0, 0x7f1173cf

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v3

    :cond_3
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1173cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v3

    :cond_5
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f1173ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    move-object v12, v3

    :cond_7
    move-object v9, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/MaskExtraModule;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setReportMaskInfo(Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_9
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v1, :cond_a

    const-string v0, "report"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Vf2(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-void
.end method

.method public final onPagePause()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem$onParentSet$$inlined$registerProtocol$1;

    invoke-direct {v0, v4, p0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem$onParentSet$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 2
    .annotation runtime LX/04TG;
        priority = 0x1
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v12, p0

    invoke-super {v12, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v12}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v12}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLFZ:Ljava/lang/String;

    const v1, 0x7f0a3c77

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/03A5;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0JtB;

    iget-object v1, v1, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v1, :cond_14

    iget-object v6, v1, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ua3()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :goto_2
    xor-int/lit8 v7, v1, 0x1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Xa3()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    :goto_3
    xor-int/lit8 v9, v1, 0x1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Pa3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v10, v2, 0x1

    const/4 v8, 0x0

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/0JtL;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZZZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    new-instance v2, LY/ATListenerS403S0100000_37_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v3, v1}, LY/ATListenerS403S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LL:LX/03A5;

    if-eqz v3, :cond_5

    new-instance v2, LX/1NH1;

    const/16 v1, 0x19

    invoke-direct {v2, v12, v1}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    const v1, 0x7f0a2184

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a2181

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0OYB;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJ:LX/0OYB;

    const v1, 0x7f0a218e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJ:LX/0OYB;

    if-eqz v3, :cond_6

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v1, 0x7f0100dd

    iput v1, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f0603be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLI:I

    iput v1, v2, LX/05Dm;->LIZIZ:I

    iput v1, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, LX/0OYB;->setActiveIcon(LX/05Dm;)V

    :cond_6
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJ:LX/0OYB;

    const v4, 0x7f0603f7

    if-eqz v3, :cond_7

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v1, 0x7f0100db

    iput v1, v2, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLI:I

    iput v1, v2, LX/05Dm;->LIZIZ:I

    iput v1, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, LX/0OYB;->setInActiveIcon(LX/05Dm;)V

    :cond_7
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_8

    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/16 v1, 0x9c

    invoke-direct {v2, v12, v1}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Us()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    move-result-object v13

    sget-object v14, LX/1MXl;->LL:LX/1MXl;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xcd

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    const/16 v17, 0x6

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Us()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    move-result-object v13

    sget-object v14, LX/1MXf;->LL:LX/1MXf;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xce

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Us()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const v1, 0x7f0a186f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    const v1, 0x7f0a192c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a18a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_9

    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/16 v1, 0x9b

    invoke-direct {v2, v12, v1}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_9
    new-instance v2, LX/07dq;

    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_5
    invoke-direct {v2, v1}, LX/07dq;-><init>(Landroid/app/Activity;)V

    iput-object v2, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLFF:LX/07dq;

    new-instance v1, LX/07dr;

    invoke-direct {v1}, LX/07dr;-><init>()V

    invoke-virtual {v2, v1}, LX/07W2;->LJIIJ(LX/07ZW;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->ft()V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLLL:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    sget-object v7, LX/0ehR;->LL:LX/0ehR;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xcb

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    const/4 v10, 0x4

    move-object v5, v12

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v14, LX/1MeY;->LL:LX/1MeY;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xcc

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const v1, 0x7f0a2bdf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a2c02

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a2bee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0OYB;

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJLIIIJLLLLLLLZ:LX/0OYB;

    if-eqz v3, :cond_a

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v1, 0x7f0100ba

    iput v1, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f0601ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLI:I

    iput v1, v2, LX/05Dm;->LIZIZ:I

    iput v1, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, LX/0OYB;->setActiveIcon(LX/05Dm;)V

    :cond_a
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJLIIIJLLLLLLLZ:LX/0OYB;

    if-eqz v3, :cond_b

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v1, 0x7f0100b8

    iput v1, v2, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLI:I

    iput v1, v2, LX/05Dm;->LIZIZ:I

    iput v1, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v3, v2}, LX/0OYB;->setInActiveIcon(LX/05Dm;)V

    :cond_b
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c

    new-instance v2, LY/ACListenerS116S0100000_37_I1;

    const/16 v1, 0x9d

    invoke-direct {v2, v12, v1}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIZ()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Xs()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    move-result-object v13

    sget-object v14, LX/0OSc;->LL:LX/0OSc;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xcf

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Xs()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    move-result-object v13

    sget-object v14, LX/1Li8;->LL:LX/1Li8;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0xd0

    invoke-direct {v2, v12, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->gt()V

    const v1, 0x7f0a768e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a76f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a76a2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    new-instance v1, LX/1NH1;

    const/16 v0, 0x16

    invoke-direct {v1, v12, v0}, LX/1NH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ys()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;

    move-result-object v13

    sget-object v14, LX/1G2G;->LL:LX/1G2G;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ys()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    :cond_f
    iput-object v15, v2, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v2, v15, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    move-object v1, v15

    goto/16 :goto_5

    :cond_11
    move-object v1, v15

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_14
    move-object v6, v15

    goto/16 :goto_1

    :cond_15
    move-object v1, v15

    goto/16 :goto_0
.end method
