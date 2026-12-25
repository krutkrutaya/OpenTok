.class public final synthetic LX/1OOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0C6r;

.field public final synthetic LLJJIJI:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LX/0C6r;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OOJ;->LL:LX/0C6r;

    iput-object p2, p0, LX/1OOJ;->LLJJIJI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/1OOJ;->LL:LX/0C6r;

    iget-object v1, p0, LX/1OOJ;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "DeeplinkEventComponent@6d7c.handleAdx$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1OOK;->LIZIZ:LX/1OOK;

    iget-object v5, v0, LX/1OOK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1OOK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    const-string v0, "tag"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "draw_ad"

    :cond_1
    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0Jo9;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iput-object v3, v2, LX/0Jo9;->LIZ:Ljava/lang/String;

    const-string v1, "open_url_appback"

    iput-object v1, v2, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0C6r;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    invoke-static {v3, v1, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
