.class public final LX/17E7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

.field public final synthetic LLJJIJI:LX/17EQ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;LX/17EQ;)V
    .locals 0

    iput-object p1, p0, LX/17E7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    iput-object p2, p0, LX/17E7;->LLJJIJI:LX/17EQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/17E7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;->LLLFFI:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v3, LX/17EY;->LIZ:LX/17EY;

    iget-object v0, v2, LX/17E7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iget-object v7, v2, LX/17E7;->LLJJIJI:LX/17EQ;

    new-instance v8, LX/17E6;

    iget-object v1, v2, LX/17E7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    invoke-direct {v8, v1}, LX/17E6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;)V

    new-instance v1, LX/17E5;

    iget-object v2, v2, LX/17E7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    invoke-direct {v1, v2}, LX/17E5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "snssdk"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v12, LX/17If;

    invoke-direct {v12}, LX/17If;-><init>()V

    iget-object v13, v7, LX/17EQ;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0NBP;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeEntryShareUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeEntryShareUrl;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeEntryShareUrl;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/17E6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "show_entrance"

    const-string v2, "host_share_notification"

    invoke-virtual {v4, v3, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v4, LX/0NBP;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeEntryShareUrl;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/17E6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "share_link"

    invoke-virtual {v4, v3, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/17EQ;->LIZIZ:Ljava/lang/String;

    const-string v2, "cover_url"

    invoke-virtual {v4, v2, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v10

    :cond_2
    invoke-static {v10}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "lang"

    invoke-virtual {v4, v2, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "sslocal://"

    invoke-static {v15, v2, v3, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    :cond_3
    new-array v3, v4, [Ljava/lang/Object;

    aput-object v11, v3, v5

    const v2, 0x7f1168ee

    invoke-static {v2, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const v2, 0x7f1168e9

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1168e8

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f1168ea

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v20

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v11, v3, v5

    const v2, 0x7f1168f0

    invoke-static {v2, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const-string v17, "www.tiktok.com"

    const-string v21, "dm_linkShare_liveSub_title"

    const-string v23, "dm_linkShare_liveSub_preview_sender"

    const-string v24, "dm_push_preview_shared_a_link"

    const-string v25, "im_quote_link"

    const/16 v27, 0x0

    const v28, 0xaac00

    invoke-static/range {v12 .. v28}, LX/17DY;->LIZ(LX/17If;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    new-instance v3, LX/17Ig;

    invoke-direct {v3, v12}, LX/17Ig;-><init>(LX/17If;)V

    new-instance v2, LX/17E4;

    invoke-direct {v2, v0, v1}, LX/17E4;-><init>(LX/02LM;LX/17E5;)V

    invoke-interface {v4, v0, v3, v2}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v10

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SubPrivilegeDetailFullPage@2c1.onSubLinkShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17E7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
