.class public LY/AObjectS157S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS157S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS157S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object p0, p0, LY/AObjectS157S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ieJ;

    iget-object v0, p0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0if6;->LIZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS157S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PublicGroupPinnedMessagesTabProvider;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final invoke$2(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS157S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabBarHostAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/0vBR;

    invoke-direct {v0, p0}, LX/0vBR;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final invoke$3(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS157S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isX;

    iget-object p0, v0, LX/0isX;->LLJJIJIL:LX/0irK;

    iget-object v0, v0, LX/0isX;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p0, v0}, LX/0irK;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS157S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SbI;

    iget-object v0, p0, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SbI;->LJFF(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget v0, p0, LY/AObjectS157S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS157S0100000_19_I1;->invoke$0(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS157S0100000_19_I1;->invoke$1(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS157S0100000_19_I1;->invoke$2(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS157S0100000_19_I1;->invoke$3(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS157S0100000_19_I1;->invoke$4(LY/AObjectS157S0100000_19_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
