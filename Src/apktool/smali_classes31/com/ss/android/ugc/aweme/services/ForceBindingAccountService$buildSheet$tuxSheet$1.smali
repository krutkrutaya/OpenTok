.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic $arguments:Landroid/os/Bundle;

.field public final synthetic $projectTag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$projectTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 15

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bind_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_f

    const-string v11, "success"

    :goto_0
    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "current_page"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, 0x136e564e

    const-string v4, "101"

    const-string v3, "popup_close"

    const-string v10, "exit_method"

    const-string v9, "page"

    const-string v12, "popup_simplified_binding"

    const-string v5, "popup_freq"

    const-string v6, "config_key"

    const-string v8, "exit_page"

    const-string v7, "enter_method"

    const-string v13, "enter_from"

    if-eq v14, v0, :cond_9

    const v0, 0x1bcd943e

    if-eq v14, v0, :cond_6

    const v0, 0x569e3f60

    if-ne v14, v0, :cond_5

    const-string v0, "EMAIL_BIND_SHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/CloseEmailBindingShowEvent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/CloseEmailBindingShowEvent;-><init>()V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0, v13}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$projectTag:Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v10}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1, v2, v5}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/0AcI;->LJIIIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "CREATE_PASSWORD_SHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0CBc;

    invoke-direct {v5}, LX/0CBc;-><init>()V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v5, v13, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v5, v7, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$projectTag:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "close_password_creation_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "PHONE_BIND_SHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ClosePhoneBindingShowEvent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/ClosePhoneBindingShowEvent;-><init>()V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v1, v0, v13}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v1, v0, v7}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$projectTag:Ljava/lang/String;

    invoke-virtual {v7, v12, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getPageValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v10}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/14IG;->LJIIIIZZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v1, v0, v8}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->$arguments:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    invoke-virtual {v1, v2, v5}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v1}, LX/0AcI;->LJIIIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$buildSheet$tuxSheet$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->reportForceBindClick(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v11, "click_x"

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v11, "click_go_back"

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v11, "click_outside"

    goto/16 :goto_0

    :cond_12
    move-object v11, v2

    goto/16 :goto_0
.end method
