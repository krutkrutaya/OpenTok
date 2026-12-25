.class public final LX/0TKi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStickerDataSourceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0zL1;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0zL1;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/0z7Y;

    new-instance v0, LX/0TLI;

    invoke-direct {v0}, LX/0TLI;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0z7Y;-><init>(LX/0TKl;LX/0TLI;)V

    invoke-static {v1}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    return-object v0

    :cond_0
    new-instance v2, LX/0TKn;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0TKn;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZIZ()Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;
    .locals 5

    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    sget-object v3, LX/0TAM;->LL:LX/0TAM;

    new-instance v2, LX/0TKj;

    new-instance v1, LX/0TKn;

    const-string v0, "livebackground"

    invoke-direct {v1, v0}, LX/0TKn;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0TLI;

    invoke-direct {v0}, LX/0TLI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0TKj;-><init>(LX/0TKn;LX/0TLI;)V

    invoke-direct {v4, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;
    .locals 2

    new-instance v0, LX/0z8U;

    invoke-direct {v0}, LX/0z8U;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/beauty/data/LiveSmallItemBeautyViewModel;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;
    .locals 4

    const-string v0, "multiguestvoicechat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "multiguestnormal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0TKi;->LIZIZ()Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, Landroidx/lifecycle/ViewModelProvider;

    sget-object v3, LX/0TAM;->LL:LX/0TAM;

    new-instance v2, LX/0TKj;

    new-instance v1, LX/0TKn;

    const-string v0, "multisharebackground"

    invoke-direct {v1, v0}, LX/0TKn;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0TLI;

    invoke-direct {v0}, LX/0TLI;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0TKj;-><init>(LX/0TKn;LX/0TLI;)V

    invoke-direct {p0, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "multi_background"

    const-class v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    return-object v0
.end method
