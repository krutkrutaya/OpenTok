.class public final LX/1G22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;)V
    .locals 0

    iput-object p1, p0, LX/1G22;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, LX/1G22;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    const-string v4, "bio_enroll_switch"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1G22;->LL:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    if-eqz p2, :cond_1

    const-string v2, "on"

    :goto_0
    const-string v1, "input"

    const-string v0, "handled"

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "off"

    goto :goto_0
.end method
