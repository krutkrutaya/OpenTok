.class public final LX/15l3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/LinkedList;Ljava/util/LinkedList;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15Pg;LX/15Wu;)Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;-><init>()V

    iput-object p0, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;->LLJJIJI:Ljava/util/LinkedList;

    iput-object p1, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;->LLJJIJIIJIL:Ljava/util/LinkedList;

    iput-object p5, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p2, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;->LLJJIJIL:Z

    iput-boolean p3, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;->LLJJJ:Z

    iput-boolean p4, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;->LLJJJIL:Z

    iput-object p7, v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteDialogFragment;->LLJJJJ:LX/15Wu;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p6, :cond_0

    iget-object v0, p6, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "panel_background_color"

    iget v0, p6, LX/15Pg;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "freq_section_background_color"

    iget v0, p6, LX/15Pg;->LJII:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method
