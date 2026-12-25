.class public final synthetic LX/0b0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b0j;->LL:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    iput-object p2, p0, LX/0b0j;->LLJJIJI:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0b0j;->LL:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    iget-object v0, p0, LX/0b0j;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ProxyChangeListener$ProxyReceiver@15fa.com_ttnet_org_chromium_net_ProxyChangeListener$ProxyReceiver__onReceive$___twin___$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->LIZ:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "android.intent.extra.PROXY_INFO"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    check-cast v2, Landroid/net/ProxyInfo;

    invoke-static {v2}, LX/0Ook;->LIZ(Landroid/net/ProxyInfo;)LX/0Ook;

    move-result-object v2

    :catch_1
    :cond_0
    invoke-virtual {v3, v2}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->LIZ(LX/0Ook;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
