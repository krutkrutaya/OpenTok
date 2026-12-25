.class public final LX/0sOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zKV;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sOU;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0sOU;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/MultiGuestGuestPropsPageFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sOX;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;->LLJJLIIIJLLLLLLLZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/0sOX;->LIZ()LX/0sOa;

    move-result-object v2

    sget-object v0, LX/0sOX;->LJI:LX/02zH;

    invoke-static {}, LX/0sOV;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0sOX;->LJ:LX/0sOZ;

    invoke-interface {v2, v1, v0}, LX/0sOa;->LIZJ(Ljava/lang/String;LX/0sOZ;)V

    :cond_1
    return-void
.end method
