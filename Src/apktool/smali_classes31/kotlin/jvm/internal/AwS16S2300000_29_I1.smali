.class public Lkotlin/jvm/internal/AwS16S2300000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0PVh;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;LX/02LM;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S2300000_29_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s1:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/0PVh;

    const/4 v2, 0x0

    sget-object v5, LX/14O9;->SKIPPABLE_LOGOUT_PROMPT:LX/14O9;

    invoke-static/range {v0 .. v6}, LX/14O8;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Ljava/lang/String;LX/14O9;LX/0PVh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S2300000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LJ:LX/14eb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S2300000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S2300000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S2300000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
