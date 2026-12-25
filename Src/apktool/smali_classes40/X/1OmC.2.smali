.class public final LX/1OmC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;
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

.method public static LIZ(Ljava/lang/String;IZII)Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    new-instance v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;-><init>()V

    iput-object p0, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LL:Ljava/lang/String;

    iput p1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJIJI:I

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJIJIIJIL:Z

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJIJIL:Z

    iput-boolean p2, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJ:Z

    iput p3, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJIL:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const-string v0, "arg_explicit_match_type"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
