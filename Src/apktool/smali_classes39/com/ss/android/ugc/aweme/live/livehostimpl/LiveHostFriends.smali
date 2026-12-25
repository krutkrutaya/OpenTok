.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFriends;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostFriends;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFriends;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFriends;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFriends;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFriends;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostFriends;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag0(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Landroidx/lifecycle/LifecycleOwner;LX/16zi;LX/0gRR;Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz p1, :cond_1

    invoke-static {p2}, LX/0ANS;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    new-instance v1, LX/0RaU;

    invoke-direct {v1, v2}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v0, v1, LX/0RaU;->LIZIZ:Z

    sget-object v0, LX/0RQ9;->CUSTOM_INBOX_SKYLIGHT_RELATION:LX/0RQ9;

    iput-object v0, v1, LX/0RaU;->LJFF:LX/0RQ9;

    iput-object p3, v1, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/16zi;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, p2, p5, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/android/live/base/model/user/User;LX/0gRR;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x301

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LIZ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p6, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method

.method public final TJ(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v3
.end method
