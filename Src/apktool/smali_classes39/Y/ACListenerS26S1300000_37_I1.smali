.class public LY/ACListenerS26S1300000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS26S1300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS26S1300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS26S1300000_37_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS26S1300000_37_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS26S1300000_37_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS26S1300000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "to_profile"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v1, v0}, LX/1M8t;->LIZ(LX/0AUP;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "click_profile"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12Vv;

    iget-object v3, v0, LX/1ZBa;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LY/ACListenerS26S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M8s;

    iget-object v1, p0, LY/ACListenerS26S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/1M8s;->LJIILJJIL(LX/1M8s;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS26S1300000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "avatar"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "click_avatar"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LY/ACListenerS26S1300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1M8s;

    iget-object v2, p0, LY/ACListenerS26S1300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS26S1300000_37_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1M8s;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS26S1300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS26S1300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS26S1300000_37_I1;->onClick$0(LY/ACListenerS26S1300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS26S1300000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS26S1300000_37_I1;->onClick$1(LY/ACListenerS26S1300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
