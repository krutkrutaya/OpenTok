.class public final LX/0z2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/0z2m;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0z2m;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0z2k;

    iget-object v0, p0, LX/0z2m;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, v1}, LX/0z2k;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v3, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, LX/0z2m;->LL:Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/KaraokeSettingFragment;->LLJLLL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v1

    :goto_0
    const-string v0, "lyrics"

    invoke-virtual {v3, v2, v0, p2, v1}, LX/0zGp;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
