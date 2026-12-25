.class public final LX/14HS;
.super LX/14Ii;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0}, LX/14Ii;-><init>()V

    iput-object p1, p0, LX/14HS;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14HS;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment$UnbindConfirmActions$ClickContinueAction;

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x392

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14H9;I)V

    check-cast p1, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment$UnbindConfirmActions;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment$UnbindConfirmActions;->getFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14HS;LX/14Ga;I)V

    invoke-static {v2, v3, v3, v1}, LX/14IG;->LIZLLL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJ()LX/14Jn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment;-><init>()V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "safe_env_unbind_phone"

    return-object v0
.end method
