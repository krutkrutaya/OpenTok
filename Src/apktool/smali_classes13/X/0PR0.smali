.class public final LX/0PR0;
.super LX/0PQz;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0PR0;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    invoke-direct {p0}, LX/0PQz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileEdit_Nickname"

    const-string v0, "onError verificationNickname."

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileEdit_Nickname"

    const-string v0, "onSuccess verificationNickname."

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PR0;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/14bz;

    invoke-direct {v0}, LX/14bz;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->isCerting()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->isCertedAgain()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->isCerted()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14W4;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f117430

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11742f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    new-instance v3, LX/12hL;

    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    new-instance v2, LX/0PR6;

    iget-object v0, p0, LX/0PR0;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    invoke-direct {v2, v0}, LX/0PR6;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;)V

    const v0, 0x7f117431

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    const v0, 0x7f11222b

    invoke-virtual {v3, v0, v4, v1}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->isUpdating()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isUpdating verificationNickname."

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117433

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0PR0;->LIZ:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/14bz;

    invoke-direct {v0}, LX/14bz;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117432

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method
