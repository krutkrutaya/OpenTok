.class public final LX/1G92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0115;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G92;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, LX/1G92;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LL:Landroid/content/Context;

    const/4 v7, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1G92;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LLJJIJI:LX/038Y;

    if-eqz v4, :cond_0

    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    const-string v6, "result"

    const-string v5, "rd_pipo_phone_hint_response"

    const-string v3, ""

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/1PMY;->LIZIZ(Landroid/content/Context;)LX/1PMW;

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    invoke-static {v0}, LX/1PMW;->LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v7, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G92;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LY()V

    return-void

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "number_null"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G92;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LY()V

    return-void

    :cond_3
    new-instance v0, Lkotlin/Pair;

    const-string v1, "cancel"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G92;->LIZ:Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LY()V

    return-void
.end method
