.class public final LX/1XXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XXp;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0yF8;

    iget-object v0, p0, LX/1XXp;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v3

    iget v5, v1, LX/0yF8;->LIZ:I

    iget v6, v1, LX/0yF8;->LIZIZ:I

    iget v7, v1, LX/0yF8;->LIZJ:I

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    iget v2, v0, LX/1XY2;->LIZ:I

    const/4 v4, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    iget v0, v0, LX/1XY2;->LIZ:I

    if-eq v0, v1, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    iget v0, v0, LX/1XY2;->LIZ:I

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    const/4 v1, 0x2

    const/16 v14, 0x3f1

    move v8, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-static/range {v3 .. v14}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Wa3(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;IIIIILX/1XYG;IIZZI)V

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    iget v0, v0, LX/1XY2;->LIZ:I

    if-ne v0, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->La3()V

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Ta3()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Qa3()V

    goto :goto_0
.end method
