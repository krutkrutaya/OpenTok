.class public abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;
.super Lcom/bytedance/android/live/liveinteract/api/viewmodel/ViewModelExt;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0rLS;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/0CmY;

.field public final LLJJJJ:LX/0CmY;

.field public final LLJJJJJIL:LX/0CmY;

.field public final LLJJJJLIIL:LX/0CmY;

.field public final LLJJL:LX/0CmY;

.field public final LLJJLIIIJLLLLLLLZ:LX/0CmY;

.field public final LLJL:LX/0CmY;

.field public LLJLIL:LX/0sOS;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0CmY;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0rLS;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/api/viewmodel/ViewModelExt;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJIJIL:LX/0rLS;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJ:LX/02zH;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJIL:LX/0CmY;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJJ:LX/0CmY;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJJJIL:LX/0CmY;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJJLIIL:LX/0CmY;

    new-instance v1, Lcom/bytedance/ies/sdk/datachannel/Channel;

    invoke-direct {v1}, Lcom/bytedance/ies/sdk/datachannel/Channel;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJL:LX/0CmY;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJLIIIJLLLLLLLZ:LX/0CmY;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJL:LX/0CmY;

    invoke-static {}, LX/0sOb;->LIZ()LX/0CmY;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJLL:LX/0CmY;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0isB;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJIJIL:LX/0rLS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0isB;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0isB;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final La3()LX/0zC0;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJIJIL:LX/0rLS;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0zC0;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0zC0;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
