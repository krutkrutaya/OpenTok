.class public final LX/10EU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpBrandSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpBrandSheetFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpBrandSheetFragment;-><init>()V

    const-string v0, "PdpBrandSheet"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
