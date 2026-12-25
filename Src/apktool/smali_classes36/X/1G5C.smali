.class public final LX/1G5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    const-string v3, "bio_ulk_dv_rsp"

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Oa3(LX/02LM;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const-string v0, "0"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const-string v0, "activity_null_after_success"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1G5C;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void
.end method
