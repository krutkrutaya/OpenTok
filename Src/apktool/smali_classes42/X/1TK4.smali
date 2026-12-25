.class public final LX/1TK4;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "channels_auth_sms_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:LX/0NSq;

.field public final LLJJJ:LX/1TKH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;LX/02LM;LX/0NTJ;LX/0cAf;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1TK4;->LL:I

    iput-object p1, p0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p2, p0, LX/1TK4;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/1TK4;->LLJJIJIL:LX/0NSq;

    iput-object p4, p0, LX/1TK4;->LLJJJ:LX/1TKH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1TK4;->LLJJJ:LX/1TKH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TKH;->LJJIJIIJI()V

    :cond_0
    iget-object v0, p0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->enterFrom:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->subSceneId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->trigger:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v4, "others"

    :cond_1
    const-string v0, "page_name"

    invoke-virtual {v3, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "popup"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_sms_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04017e

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, p0, LX/1TK4;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v5, LX/12WE;

    invoke-direct {v5}, LX/12WE;-><init>()V

    iput-object v0, v5, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    iput v4, v5, LX/12WE;->LJI:I

    iget-object v0, p0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->title:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_0
    iput-object v0, v5, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->subtitle:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->useServer:Z

    if-eqz v0, :cond_0

    const-string v0, "[server] "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v5, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    new-instance v2, LX/12WG;

    invoke-direct {v2}, LX/12WG;-><init>()V

    iget-object v0, p0, LX/1TK4;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->buttons:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PanelButtons;->positiveBtnText:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Get Updates"

    :cond_2
    invoke-virtual {v2, v0}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1TK4;I)V

    iput-object v1, v2, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v2, v5, LX/12WE;->LJIILIIL:LX/12WG;

    iput-boolean v4, v5, LX/12WE;->LIZ:Z

    invoke-virtual {v5}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    new-instance v2, LY/ADListenerS315S0200000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v3, v0}, LY/ADListenerS315S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1TK8;

    invoke-direct {v0, p0, v3}, LX/1TK8;-><init>(LX/1TK4;LX/03KJ;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-object v1

    :cond_3
    const-string v2, "[DEBUG] You will also be sent trending content, newsletters, promotions, account updates and more. You can unsubscribe at anytime."

    goto :goto_1

    :cond_4
    const-string v0, "Get updates from friends sent to your SMS?"

    goto/16 :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1TK4;->LLJJIJIIJIL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1TK4;->LL:I

    return v0
.end method

.method public final onPopupDismiss()V
    .locals 0

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    iget-object v0, p0, LX/1TK4;->LLJJJ:LX/1TKH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1TKH;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
