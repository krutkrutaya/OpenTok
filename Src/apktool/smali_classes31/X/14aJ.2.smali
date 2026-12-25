.class public final LX/14aJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14aQ;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;

.field public final LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;

.field public final synthetic LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KLJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0KLJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02zH;LX/02zH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/02zH<",
            "+",
            "LX/0KLJ;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/0KLJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14aJ;->LIZJ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;

    iput-object p3, p0, LX/14aJ;->LIZLLL:LX/02zH;

    iput-object p4, p0, LX/14aJ;->LJ:LX/02zH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14aJ;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/14aJ;->LIZIZ:Z

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/14aL;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/14aK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/14aJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    invoke-virtual {v0, p2}, LX/0KLJ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/14aJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    invoke-virtual {v0, p2}, LX/0KLJ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/14aJ;->LIZIZ:Z

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/13hs;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PJV;->LIZ(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final dispose()V
    .locals 4

    iget-object v0, p0, LX/14aJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14aJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLJ;

    iput-object v3, v0, LX/0KLJ;->LLJJL:LX/14aI;

    :cond_0
    iget-object v2, p0, LX/14aJ;->LIZJ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;

    iput-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    instance-of v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLII:LX/0KLJ;

    iput-object v3, v0, LX/0KLJ;->LLJJL:LX/14aI;

    iput-object v3, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIII:LX/14aN;

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    if-eqz v2, :cond_2

    iput-object v3, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->LLLLJ:LX/14aM;

    :cond_2
    return-void
.end method

.method public final bridge synthetic getDialog()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;
    .locals 1

    iget-object v0, p0, LX/14aJ;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;

    return-object v0
.end method
