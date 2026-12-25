.class public final LX/1ZE6;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1ZE6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1ZE6;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/ui/LiveAvatarManageDialogFragment;->FZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    iget-object v7, v0, LX/1ZEB;->LIZ:LX/1ZEP;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZEB;

    invoke-virtual {v0}, LX/1ZEB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v7, LX/1FV5;

    if-eqz v0, :cond_1

    check-cast v7, LX/1FV5;

    iget-object v0, v7, LX/1FV5;->LIZJ:LX/1Enf;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/1Enh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v8, :cond_6

    iget-object v5, v7, LX/1FV5;->LIZIZ:LX/1FV0;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, v7, LX/1FV5;->LIZJ:LX/1Enf;

    if-eqz v0, :cond_0

    iget-object v6, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLJLL:LX/0YjY;

    if-eqz v6, :cond_0

    new-array v3, v2, [Lkotlin/Pair;

    sget-object v1, LX/1Eng;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    if-ne v0, v8, :cond_5

    const-string v2, "after"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "option"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "avatar_anchor_management_preferred_avatar_confirm"

    invoke-virtual {v6, v0, v3}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    iget-boolean v0, v7, LX/1FV5;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftConfirmationSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v4, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->LLLFF:LX/1FV0;

    new-instance v1, LX/1NOY;

    iget-object v0, v5, LX/1FV0;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1NOY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->La3(LX/1P42;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "before"

    goto :goto_1

    :cond_3
    iget-object v5, v7, LX/1FV5;->LIZ:LX/1FV0;

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v5}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/manage/state/LiveAvatarManageViewModel;->Ka3(LX/1FV0;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
