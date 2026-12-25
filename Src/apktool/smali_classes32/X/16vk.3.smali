.class public final LX/16vk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;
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

.method public static LIZ(Landroidx/fragment/app/FragmentManager;LX/0OTP;I)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJJJLIIL:Z

    iput p2, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJL:I

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJJIL:LX/0OTP;

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubEmojiInputDialogFragment;->LL:Z

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const-string v0, "SubSpaceEditorDialogFragment"

    invoke-virtual {v2, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
