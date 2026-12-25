.class public final LX/1HPe;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HPd;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HPd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HPe;->LL:LX/1HPd;

    iput-object p2, p0, LX/1HPe;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    iget-object v1, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v0, p0, LX/1HPe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1HPd;->l6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v5, v6, LX/1HPd;->LLJJJJJIL:LX/1HGI;

    new-instance v4, LX/1HPj;

    iget-wide v2, v6, LX/1HPd;->LLJJL:J

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v2, v3, v1, v0}, LX/1HPj;-><init>(JILjava/lang/String;)V

    invoke-virtual {v6, v5, v4}, LX/1HPd;->i6(LX/1HGI;LX/1HPj;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v1, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v0, p0, LX/1HPe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1HPd;->l6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJJJJIL:LX/1HGI;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UI.MixEditing.Cover"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/1HPd;->h6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_1
    iget-object v6, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v5, v6, LX/1HPd;->LLJJJJJIL:LX/1HGI;

    new-instance v4, LX/1HPj;

    iget-wide v0, v6, LX/1HPd;->LLJJL:J

    const/4 v3, 0x1

    const-string v2, ""

    invoke-direct {v4, v0, v1, v3, v2}, LX/1HPj;-><init>(JILjava/lang/String;)V

    invoke-virtual {v6, v5, v4}, LX/1HPd;->i6(LX/1HGI;LX/1HPj;)V

    iget-object v5, p0, LX/1HPe;->LL:LX/1HPd;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "errorMessage"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1HPd;->LLJJJJJIL:LX/1HGI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "autoEditType"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1HPd;->LLJJJJJIL:LX/1HGI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "autoEditId"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1HPd;->LLJJJJJIL:LX/1HGI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1HGI;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "coverUrl"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixEditingLoadCoverException"

    invoke-static {v0, v2, v1, v4, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/1HPd;->h6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPe;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method
