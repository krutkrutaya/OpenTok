.class public final LX/0edN;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;)V
    .locals 1

    iput-object p1, p0, LX/0edN;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0edN;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/passkey/management/PasskeyCreateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
