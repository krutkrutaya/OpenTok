.class public final Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/util/IShareLinkService;


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QGn;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1551;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v5, 0x0

    const-string v2, ""

    if-eqz v0, :cond_8

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;->Companion:LX/1Mq7;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0KZR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, LX/0KZR;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1Mq7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    :goto_2
    move-object v7, v2

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1551;

    invoke-direct {v0, v2, v5, v6}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "user"

    invoke-static {p1, v0, v1}, LX/1MtF;->LIZ(LX/0QGn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v8, "user"

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/0QDl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;I)LX/06YY;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LX/0fY9;

    invoke-direct {v1, v3, p1, v4, v5}, LX/0fY9;-><init>(LX/046g;LX/0QGn;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    new-instance v0, LX/0NAw;

    invoke-direct {v0, v3}, LX/0NAw;-><init>(LX/046g;)V

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0fYA;

    check-cast v1, LX/0K6d;

    invoke-direct {v0, v1}, LX/0fYA;-><init>(LX/0K6d;)V

    invoke-virtual {v3, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :cond_6
    sget-object v8, Lcom/ss/android/ugc/aweme/share/improve/pkg/UserSharePackage;->Companion:LX/1Mq7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tiktok.com/@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v7}, LX/0KZR;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1Mq7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    new-instance v0, LX/1551;

    invoke-direct {v0, v2, v5, v6}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method

.method public final LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0bmF;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/0bmF;

    iget v2, v4, LX/0bmF;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bmF;->LLJJJIL:I

    :goto_0
    iget-object v3, v4, LX/0bmF;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0bmF;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object p3, v4, LX/0bmF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    iget-object p2, v4, LX/0bmF;->LLJJIJI:Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;

    iget-object p1, v4, LX/0bmF;->LL:LX/02LM;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1551;

    sget-object v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    iget-object v0, v3, LX/1551;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qrq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v3, p1, v1, v0}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZJ(LX/1551;Landroid/content/Context;ZLcom/bytedance/bpea/basics/Cert;)Z

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LJI(LX/02LM;Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f1153b5

    goto :goto_1

    :cond_2
    const v0, 0x7f117b28

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LJI(LX/02LM;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0bmF;->LL:LX/02LM;

    iput-object p2, v4, LX/0bmF;->LLJJIJI:Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;

    iput-object p3, v4, LX/0bmF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v4, LX/0bmF;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v4}, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ(LX/0QGn;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/0bmF;

    invoke-direct {v4, p0, p4}, LX/0bmF;-><init>(Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1551;Landroid/content/Context;ZLcom/bytedance/bpea/basics/Cert;)Z
    .locals 6

    iget-object v0, p1, LX/1551;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v3, LX/0mmX;

    const-string v0, "share_person"

    invoke-direct {v3, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v1, "platform"

    const-string v0, "copy"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "enter_method"

    const-string v0, "qr_code_share"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "item_author_type"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p1, LX/0QHT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0QHT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1551;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, LX/1MwE;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v3, v2, p3, v0}, LX/1MwE;-><init>(Ljava/lang/String;ZI)V

    if-nez p4, :cond_1

    const-string v1, "bpea-qr_code_copy_link"

    const v0, 0x5800101d

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object p4

    :cond_1
    invoke-virtual {v3, v4, p2, p4, v2}, LX/1MwE;->LIZIZ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/bpea/basics/Cert;Landroid/view/View;)V

    return v5

    :cond_2
    iget-object v4, p1, LX/1551;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    if-nez p3, :cond_0

    const-string p3, "personal_homepage"

    :cond_0
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0}, LX/06H0;->LJII(Z)V

    const v1, 0x7f0d1e75

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {v6, v1, v0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v10, p0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    const v0, 0x7f0a7695

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move/from16 v3, p5

    invoke-static {v6, v3}, LX/1MvT;->LIZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    const-string v0, "user"

    iput-object v0, v5, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_4

    iput-object v1, v5, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    :cond_4
    const-string v0, "enter_from"

    invoke-virtual {v5, v0, p3}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "qr_code_share"

    invoke-virtual {v5, v1, v0}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "panel_source"

    const-string v0, "share_panel"

    invoke-virtual {v5, v1, v0}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_author_type"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "series_category"

    invoke-virtual {v5, v0, v1}, LX/0Qru;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v0, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v1, LX/0QsP;->LIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v4, v1, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v4, v1, LX/0QsP;->LJIIZILJ:Z

    new-instance v9, LX/0QHO;

    invoke-direct {v9, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v7

    const v0, 0x7f060022

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v11, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v5, LX/0cA3;

    invoke-direct/range {v5 .. v11}, LX/0cA3;-><init>(LX/02LM;ILX/03KJ;LX/0QHO;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;Landroid/view/View;)V

    iput-object v5, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/06H0;->LJIJJLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    const v0, 0x7f0a68d3

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MvO;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p3}, LX/1MvO;->setSharePersonEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/1MvO;->setEnableInstagramStory(Z)V

    new-instance v0, LX/0NAy;

    invoke-direct {v0, v6, v11, v10}, LX/0NAy;-><init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;)V

    invoke-virtual {v1, v0}, LX/1MvO;->setCallback(LX/0NAx;)V

    :cond_6
    const v0, 0x7f0a76cd

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    new-instance v0, LX/0cA0;

    invoke-direct {v0, v8}, LX/0cA0;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, LX/0cA4;

    invoke-direct {v0, v9}, LX/0cA4;-><init>(LX/0QHO;)V

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    check-cast v2, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_a
    move v1, v7

    goto :goto_0
.end method

.method public final LJ(Lcom/bytedance/bpea/basics/Cert;Z)Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/qrcode/CopyLinkChannelWithBPEA;-><init>(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-object v0
.end method

.method public final LJFF(LX/0QGn;LX/02LM;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0bmE;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0bmE;

    iget v2, v10, LX/0bmE;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0bmE;->LLJJJJ:I

    :goto_0
    iget-object v12, v10, LX/0bmE;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0bmE;->LLJJJJ:I

    const/4 v13, 0x0

    const v6, 0x7f11445a

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v11, v10, LX/0bmE;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v2, v10, LX/0bmE;->LLJJIJIIJIL:LX/0372;

    iget-object v5, v10, LX/0bmE;->LLJJIJI:LX/02LM;

    iget-object v7, v10, LX/0bmE;->LL:LX/0QGn;

    goto :goto_2

    :cond_0
    new-instance v10, LX/0bmE;

    invoke-direct {v10, v4, v3}, LX/0bmE;-><init>(Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v10, LX/0bmE;->LLJJIJIIJIL:LX/0372;

    iget-object v5, v10, LX/0bmE;->LLJJIJI:LX/02LM;

    iget-object v7, v10, LX/0bmE;->LL:LX/0QGn;

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ:Z

    new-instance v2, LX/0372;

    invoke-direct {v2, v5}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117e22

    invoke-virtual {v2, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    :try_start_0
    invoke-static {v2}, LX/13l1;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, LX/1HiZ;->LIZ:LX/1HiZ;

    iput-object v7, v10, LX/0bmE;->LL:LX/0QGn;

    iput-object v5, v10, LX/0bmE;->LLJJIJI:LX/02LM;

    iput-object v2, v10, LX/0bmE;->LLJJIJIIJIL:LX/0372;

    iput v1, v10, LX/0bmE;->LLJJJJ:I

    invoke-virtual {v0, v5, v10}, LX/1HiZ;->LIZJ(LX/02LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    return-object v9

    :goto_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/1Hia;

    instance-of v0, v12, LX/0eSm;

    if-eqz v0, :cond_9

    check-cast v12, LX/0eSm;

    iget-object v11, v12, LX/0eSm;->LIZ:Landroid/graphics/Bitmap;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bmC;

    invoke-direct {v0, v11, v5, v13}, LX/0bmC;-><init>(Landroid/graphics/Bitmap;LX/02LM;LX/03z4;)V

    iput-object v7, v10, LX/0bmE;->LL:LX/0QGn;

    iput-object v5, v10, LX/0bmE;->LLJJIJI:LX/02LM;

    iput-object v2, v10, LX/0bmE;->LLJJIJIIJIL:LX/0372;

    iput-object v11, v10, LX/0bmE;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v10, LX/0bmE;->LLJJJJ:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v11}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    if-nez v12, :cond_8

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    goto :goto_4

    :cond_8
    :try_start_2
    new-instance v11, LX/1Mtu;

    const/16 v18, 0xfc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    const-string v1, "media_type"

    const-string v0, "image/*"

    invoke-virtual {v11, v1, v0}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11, v5, v13}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    :try_start_3
    sget-object v0, LX/1Hib;->LIZ:LX/1Hib;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1154ef

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    sget-object v0, LX/1Hic;->LIZ:LX/1Hic;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v2}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    :goto_4
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ:Z

    return-object v0

    :cond_b
    :try_start_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v2}, LX/13l1;->LIZ(Landroid/app/Dialog;)V

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZ:Z

    throw v0
.end method

.method public final LJI(LX/02LM;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/qrcode/util/ShareLinkServiceImpl;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bQB;

    invoke-direct {v0, v1, p2, p1}, LX/0bQB;-><init>(Landroid/view/View;Ljava/lang/CharSequence;LX/02LM;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method
