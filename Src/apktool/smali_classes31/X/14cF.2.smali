.class public final LX/14cF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;)V
    .locals 0

    iput-object p1, p0, LX/14cF;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/14cF;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14cF;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->BZ()LX/1Sms;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v2, p0, LX/14cF;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->DZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14cF;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->AZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->yZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
