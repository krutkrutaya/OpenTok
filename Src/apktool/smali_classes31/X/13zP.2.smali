.class public final LX/13zP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;)V
    .locals 0

    iput-object p1, p0, LX/13zP;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/13zP;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/13zP;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyVisibilityFragment;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
