.class public final LX/1G57;
.super LX/007G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1G59;

.field public LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;LX/1G59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G59;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-direct {p0}, LX/007G;-><init>()V

    iput-object p2, p0, LX/1G57;->LIZ:LX/1G59;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 14

    const-string v4, "bio_ef_user_auth_end"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x7

    const-string v3, "BioEnrollFragment"

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAuthenticationError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void

    :cond_0
    const-string v0, "onAuthenticationError user canceled "

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "cancel"

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Qa3(ILjava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "onAuthenticationError lockout"

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1G57;->LIZIZ:Z

    if-nez v0, :cond_5

    const-string v4, "bio_ulk_dv_req"

    const/16 v9, 0x1e

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const-string v0, "keyguard"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/app/KeyguardManager;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const v0, 0x7f115823

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const v0, 0x7f115822

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJLIIIJLLLLLLLZ:LX/0117;

    invoke-virtual {v0, v1, v5}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    const-string v0, "launch unlock device intent"

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v8, "bio_ulk_dv_rsp"

    const-string v9, "activity_not_found"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_3
    const-string v4, "bio_ulk_dv_rsp"

    const-string v5, "keyguard_mgr_null"

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_4
    const-string v8, "bio_ulk_dv_rsp"

    const-string v9, "intent_null"

    const/16 v13, 0x1c

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1G57;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ(LX/007H;)V
    .locals 12

    iget-object v0, p1, LX/007H;->LIZ:LX/007I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/007I;->LIZ:Ljava/security/Signature;

    if-eqz v5, :cond_0

    const-string v6, "bio_ef_user_auth_end"

    const-string v7, "1"

    const/16 v11, 0x1c

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v4

    new-instance v3, LX/1G55;

    iget-object v0, p0, LX/1G57;->LIZ:LX/1G59;

    iget-object v2, v0, LX/1G59;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1G59;->LIZIZ:Ljava/security/KeyPair;

    iget-object v0, v0, LX/1G59;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1G55;-><init>(Ljava/lang/String;Ljava/security/KeyPair;Ljava/lang/String;Ljava/security/Signature;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Wa3(LX/1G55;)V

    return-void

    :cond_0
    const-string v0, "bio_ef_user_auth_end"

    const-string v1, "signature_null"

    const/16 v5, 0x1c

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, p0, LX/1G57;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    const-string v0, "signature null"

    invoke-virtual {v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->QY(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
