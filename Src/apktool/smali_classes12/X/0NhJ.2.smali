.class public LX/0NhJ;
.super LX/0NhI;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Landroid/content/Context;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:Landroid/widget/ImageView;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NhI;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0Nh3;

    invoke-virtual {p0}, LX/0NhI;->LIZIZ()LX/0NFY;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0Nh3;-><init>(LX/0NFY;LX/0NhJ;)V

    iput-object v1, p0, LX/0NhI;->LL:LX/0Nh3;

    new-instance v0, LX/1SuL;

    invoke-direct {v0, p0}, LX/1SuL;-><init>(LX/0NhJ;)V

    iput-object v0, p0, LX/0NhI;->LLJJJIL:LX/1SuL;

    iput-object p1, p0, LX/0NhJ;->LLJJJJ:Landroid/content/Context;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2fc8

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a68d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0NhJ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a13df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0NhJ;->LLJLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a68cd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/0NhI;->LLJJIJI:LX/032Z;

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NhJ;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a2047

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NhJ;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a67b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NhJ;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a4cea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0NhJ;->LLJL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public LJJIJIIJI(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0NhJ;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/0NhI;->LIZ()V

    return-void
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V
    .locals 4

    iput-object p1, p0, LX/0NhJ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;->qrcodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0NhI;->LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0IT4;->LJIJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0NhI;->LLJJIJI:LX/032Z;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    iget-object v0, p0, LX/0NhI;->LLJJIJI:LX/032Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, p0, LX/0NhI;->LLJJJIL:LX/1SuL;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_0

    check-cast v0, LX/0NFY;

    invoke-virtual {v0}, LX/0NFY;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_1

    check-cast v0, LX/0NFY;

    invoke-virtual {v0, v3}, LX/0NFY;->LJ(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0NhI;->LLJJIJIIJIL:LX/1SuK;

    if-eqz v2, :cond_2

    check-cast v2, LX/1SuH;

    new-instance v1, LX/1LdL;

    invoke-direct {v1}, LX/1LdL;-><init>()V

    iget-object v0, v2, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->LLJJJJLIIL:LX/0Nlc;

    iget-object v0, v0, LX/0Nlc;->enterFrom:Ljava/lang/String;

    iput-object v0, v1, LX/1LdL;->LJIILLIIL:Ljava/lang/String;

    const-string/jumbo v0, "shaped"

    iput-object v0, v1, LX/1LdL;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v2, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->SY()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;->qrcodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v0, LX/0NhF;

    invoke-direct {v0, p0, p1}, LX/0NhF;-><init>(LX/0NhI;Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V

    invoke-static {v1, v0}, LX/0IT4;->LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0NhE;)V

    return-void
.end method

.method public getQrCodeInfo()Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;
    .locals 1

    iget-object v0, p0, LX/0NhJ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;

    return-object v0
.end method

.method public setData(LX/0Nlc;)V
    .locals 13

    invoke-super {p0, p1}, LX/0NhI;->setData(LX/0Nlc;)V

    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget v4, p1, LX/0Nlc;->type:I

    iget-object v3, p1, LX/0Nlc;->objectId:Ljava/lang/String;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    iget-object v1, v0, LX/068t;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/1Ogf;

    invoke-direct {v0, v4, v3}, LX/1Ogf;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v0, v11}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, LX/0NhJ;->LLJJJJJIL:Landroid/widget/TextView;

    iget v3, p1, LX/0Nlc;->type:I

    const-string v2, ""

    const/16 v10, 0x17

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/16 v6, 0x11

    const/4 v5, 0x1

    if-eq v3, v5, :cond_d

    if-eq v3, v7, :cond_d

    if-eq v3, v8, :cond_d

    if-eq v3, v9, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d

    const/16 v0, 0x8

    if-eq v3, v0, :cond_d

    const/16 v0, 0x9

    if-eq v3, v0, :cond_d

    const/16 v0, 0xb

    if-eq v3, v0, :cond_d

    if-eq v3, v6, :cond_d

    if-eq v3, v10, :cond_d

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0NhJ;->LLJJJJLIIL:Landroid/widget/TextView;

    iget-object v3, p0, LX/0NhJ;->LLJJJJ:Landroid/content/Context;

    iget v0, p1, LX/0Nlc;->type:I

    if-eq v0, v5, :cond_c

    if-eq v0, v7, :cond_b

    const v12, 0x7f114dd9

    if-eq v0, v8, :cond_a

    if-eq v0, v9, :cond_9

    if-eq v0, v6, :cond_8

    if-eq v0, v10, :cond_b

    move-object v0, v2

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0NhJ;->LLJJL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0NhJ;->LLJJJJ:Landroid/content/Context;

    iget v0, p1, LX/0Nlc;->type:I

    if-eq v0, v5, :cond_7

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_5

    if-eq v0, v9, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v10, :cond_6

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0NhJ;->LLJLIL:Landroid/widget/ImageView;

    iget v0, p1, LX/0Nlc;->type:I

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    const v0, 0x7f0405fb

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    iget-object v2, p0, LX/0NhJ;->LLJL:Landroid/widget/ImageView;

    const-string/jumbo v1, "tiktok_code_logo"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0I1U;->LJIIJ(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x7f0405fd

    goto :goto_3

    :cond_1
    const v0, 0x7f0405fc

    goto :goto_3

    :cond_2
    const v0, 0x7f116f53

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, LX/0Nlc;->isEnterpriseUser:Z

    if-eqz v0, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v0, p1, LX/0Nlc;->title:Ljava/lang/String;

    aput-object v0, v2, v11

    const v0, 0x7f116f4d

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, 0x7f116f56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const v0, 0x7f116f50

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const v0, 0x7f116f4b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    const v0, 0x7f116f58

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, LX/0Nlc;->describe:Ljava/lang/String;

    aput-object v0, v1, v11

    invoke-virtual {v3, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p1, LX/0Nlc;->describe:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, LX/0Nlc;->describe:Ljava/lang/String;

    aput-object v0, v1, v11

    invoke-virtual {v3, v12, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    iget-object v0, p1, LX/0Nlc;->describe:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, LX/0Nlc;->describe:Ljava/lang/String;

    aput-object v0, v1, v11

    const v0, 0x7f11adec

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v0, p1, LX/0Nlc;->title:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setQRCodeCardSubtitleColor(I)V
    .locals 0

    return-void
.end method

.method public setQRCodeCardTitleColor(I)V
    .locals 0

    return-void
.end method
