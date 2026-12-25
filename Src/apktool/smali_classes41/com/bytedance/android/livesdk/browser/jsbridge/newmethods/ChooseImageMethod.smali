.class public final Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;
.super LX/1Qje;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;,
        Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Qje<",
        "Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;",
        "Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Qje;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;LX/1Qiz;)V
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJJIL:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Qje;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, 0x9c43

    invoke-static {v0, v1, v2}, LX/13vT;->LIZ(ILandroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const v0, 0x9c43

    if-ne p1, v0, :cond_5

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    :try_start_0
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v5}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod;->LLJJJJJIL:Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;

    iget v3, v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/ChooseImageMethod$Params;->width_to_height_ratio:F

    new-instance v2, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_origin_uri"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_width_to_height_ratio"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LY/AObjectS299S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS299S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/utils/crop/CropFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "upload_photo"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void

    :catch_0
    :cond_2
    const v0, 0x7f119d2d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f04194e

    invoke-static {v0, v2, v1}, LX/060E;->LJ(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1Qj1;->LIZJ()V

    :cond_5
    return-void
.end method
