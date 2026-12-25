.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;",
        "LX/0vRS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;

    const-string v2, "feedbackViewModel"

    const-string v0, "getFeedbackViewModel()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v0, LX/0LdW;->LIZ:LX/0LdW;

    move-object v1, p0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;-><init>(LX/0LdU;)V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static bt(Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0vRS;

    iget-boolean v0, p2, LX/0vRS;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-boolean v0, p2, LX/0vRS;->LIZJ:Z

    if-eqz v0, :cond_4

    const v1, 0x7f010c75

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->bt(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-boolean v0, p2, LX/0vRS;->LIZLLL:Z

    if-eqz v0, :cond_3

    const v1, 0x7f010c73

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->bt(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0vRU;

    invoke-direct {v0, p2, p0, p1}, LX/0vRU;-><init>(LX/0vRS;Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;LX/0Eoa;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0vRT;

    invoke-direct {v0, p2, p0, p1}, LX/0vRT;-><init>(LX/0vRS;Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;LX/0Eoa;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;

    iget-object v1, p2, LX/0vRS;->LIZIZ:LX/0vRO;

    sget-object v0, LX/0vRO;->B2C:LX/0vRO;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;->LL:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->getFeedbackService()LX/0L3P;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0L3P;->LIZIZ(LX/0Eoa;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedbackViewModel;->LL:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const v1, 0x7f010c72

    goto :goto_1

    :cond_4
    const v1, 0x7f010c74

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    const v0, 0x7f0a3944

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a3945

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3941

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3942

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v4, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const/16 v4, 0x64

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v5, :cond_1

    sget-object v7, LX/0Lqb;->SURFACE:LX/0Lqb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0Lzr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    :cond_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIL:Landroid/view/View;

    if-eqz v5, :cond_2

    sget-object v7, LX/0Lqb;->SURFACE:LX/0Lqb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0Lzr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/slot/FeedBackReusedSkeletonUIContent;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    move-object v1, v6

    goto/16 :goto_0
.end method
