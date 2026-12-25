.class public final LX/1N9l;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_detail_video_view_history_authorization"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1N9l;->LL:LX/02LM;

    iput-object p2, p0, LX/1N9l;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1N9l;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x17c

    iput v0, p0, LX/1N9l;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1N9l;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1N9l;->LLJJIJIL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 9

    sget-object v0, LX/0tqy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1N9l;->LL:LX/02LM;

    iget-object v3, p0, LX/1N9l;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1N9l;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v7, LY/ADListenerS429S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v7, p2, v0}, LY/ADListenerS429S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/viewerlist/ui/VideoViewHistoryAuthorizationFragmentV2;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_type"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_auto_pop"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "aid"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS314S0200000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v4, v0}, LY/ADListenerS314S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    check-cast v6, LX/02LM;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "VideoViewHistoryPopV2"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0tqx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sput-boolean v5, LX/0Pdt;->LIZ:Z

    const-string v0, "local_pop_up_show_frequency"

    invoke-static {v0}, LX/0Pdt;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/1N9k;

    invoke-direct {v0}, LX/1N9k;-><init>()V

    invoke-static {v0}, LX/05dl;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/1N9l;->LL:LX/02LM;

    iget-object v3, p0, LX/1N9l;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1N9l;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, LY/ADListenerS429S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, v0}, LY/ADListenerS429S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v8, v2, v1}, LX/1NAp;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0
.end method
