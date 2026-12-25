.class public LY/ACallableS13S2200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACallableS13S2200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS13S2200000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS13S2200000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACallableS13S2200000_32_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ACallableS13S2200000_32_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS13S2200000_32_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "OpenAwemeDetailMethod@8cd7.handle$2$7"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS13S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/OpenAwemeDetailMethod;

    iget-object v0, p0, LY/ACallableS13S2200000_32_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/OpenAwemeDetailMethod;->possibleModel(Ljava/lang/String;)LX/1Baw;

    move-result-object v0

    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    iget-object v0, p0, LY/ACallableS13S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/OpenAwemeDetailMethod;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/ui/common/bridge/ContainerBridgeMethod;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LY/ACallableS13S2200000_32_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, LY/ACallableS13S2200000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1Bd0;

    const-string v0, "recently_deleted_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v4

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_clean_mode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "support_scroll_in_clean_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allow_deleted_aweme"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v3, v2, v6}, LX/03ke;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/17Zr;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS13S2200000_32_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "OpenAwemeDetailMethod@f94.handle$2$19"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS13S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/OpenAwemeDetailMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ACallableS13S2200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/OpenAwemeDetailMethod;

    iget-object v4, p0, LY/ACallableS13S2200000_32_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ACallableS13S2200000_32_I1;->s1:Ljava/lang/String;

    iget-object v2, p0, LY/ACallableS13S2200000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1Bd0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->getActContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0ec4

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Baw;

    if-eqz v0, :cond_3

    check-cast v1, LX/07bu;

    :goto_0
    sput-object v1, LX/0Pes;->LIZ:LX/07bu;

    const-string v0, "recently_deleted_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v4

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_clean_mode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "support_scroll_in_clean_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allow_deleted_aweme"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v3, v2, v6}, LX/03ke;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/17Zr;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    invoke-virtual {v2}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/1Baw;

    if-eqz v0, :cond_3

    check-cast v1, LX/07bu;

    goto :goto_0

    :cond_3
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS13S2200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS13S2200000_32_I1;->call$0(LY/ACallableS13S2200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS13S2200000_32_I1;->call$1(LY/ACallableS13S2200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
