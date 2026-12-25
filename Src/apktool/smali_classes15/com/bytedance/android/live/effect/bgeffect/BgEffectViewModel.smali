.class public final Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;
.super Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFF:I


# instance fields
.field public final LLLF:LX/0TKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TKn;LX/0TLI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;-><init>(LX/0TKl;LX/0TLI;)V

    iput-object p1, p0, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->LLLF:LX/0TKn;

    return-void
.end method

.method public static ob3(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 11

    move-object v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0TQd;

    sget-object v4, LX/0HGx;->SHARE_EFFECT:LX/0HGx;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 p1, 0xec

    move-object v3, p0

    move-object v6, v5

    move-object v8, v5

    move p0, v10

    invoke-direct/range {v2 .. v12}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BgEffectViewModel downloadImage url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shared_bg"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sWd;

    invoke-direct {v0, p2, v2}, LX/0sWd;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TQd;)V

    invoke-static {v2, v0}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    return-void
.end method

.method public static tb3(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    const-string v0, "multi"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "multiguestvoicechat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "multiguestnormal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "solo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "solo_new"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJIIZI()V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-interface {p0}, LX/0TKz;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "multi_image"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LX/0TKz;->LJJLIIIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/0TKz;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0TKz;->LJJZZI(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-interface {p0, v0}, LX/0TKz;->LL(Z)V

    invoke-interface {p0}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HGx;->SHARE_EFFECT:LX/0HGx;

    invoke-virtual {v0}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, v3}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    invoke-interface {p0}, LX/0TKz;->LLJLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->ob3(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0TKz;->LJZI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    if-eqz p3, :cond_2

    const-string/jumbo v2, "shared_bg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BgEffectViewModel processEffectList download shareImageId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0TKz;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TKz;->LLJLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->ob3(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method


# virtual methods
.method public final pb3(Ljava/lang/String;LX/0yze;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_bg_effect_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0TLV;

    invoke-direct {v4, p0, p1, p2, v3}, LX/0TLV;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;LX/0yze;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final qb3(Ljava/lang/String;LX/0yze;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_bg_effect_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0yzd;

    invoke-direct {v4, p0, p1, p2, v3}, LX/0yzd;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;LX/0yze;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final rb3(Ljava/lang/String;Z)V
    .locals 6

    const-string/jumbo v1, "shared_bg"

    const-string v0, "BgEffectViewModel fetchLatestMultiEffect start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_bg_effect_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0yzc;

    invoke-direct {v4, p0, p1, p2, v3}, LX/0yzc;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;ZLX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final sb3(Z)V
    .locals 3

    invoke-static {}, LX/0z7W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "multiguestvoicechat"

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoShareBgNewPanelSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->pb3(Ljava/lang/String;LX/0yze;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/live/effect/MultiGuestSharedBgActivityTechSetting;->INSTANCE:Lcom/bytedance/android/live/effect/MultiGuestSharedBgActivityTechSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/MultiGuestSharedBgActivityTechSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->qb3(Ljava/lang/String;LX/0yze;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestVideoShareBgNewPanelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "multiguestnormal"

    goto :goto_0

    :cond_2
    const-string v2, "multi"

    goto :goto_0

    :cond_3
    new-instance v0, LX/0z7R;

    invoke-direct {v0, p0, v2}, LX/0z7R;-><init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;->qb3(Ljava/lang/String;LX/0yze;)V

    return-void
.end method
