.class public final LX/1Mv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0QGn;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;Ljava/lang/String;Ljava/lang/String;LX/0QGn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Mv7;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iput-object p2, p0, LX/1Mv7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Mv7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mv7;->LLJJIJIL:LX/0QGn;

    iput-object p5, p0, LX/1Mv7;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v6, "ProductSharePackage@31dc.selectDualLinkContentAsync$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    iget-object v1, p0, LX/1Mv7;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->identifier:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->Companion:LX/1MvJ;

    iget-object v4, p0, LX/1Mv7;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Mv7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "chain_key"

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, v5, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1Mv7;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LJ:Ljava/lang/String;

    invoke-direct {v3, v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;-><init>(LX/0Qru;)V

    iget-object v0, p0, LX/1Mv7;->LL:Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v2, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "pdp_dual_link_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v0, p0, LX/1Mv7;->LLJJIJIL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/1Mw9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0QrU;->LIZ:Ljava/util/Map;

    iget-object v7, p0, LX/1Mv7;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Mv7;->LLJJIJIL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v12, 0x18

    move v11, v10

    invoke-static/range {v7 .. v12}, LX/0QrU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AkS473S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/AkS473S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    goto/16 :goto_0
.end method
