.class public final LX/1QB4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0GC6;

.field public final synthetic LLJJIJIL:LX/13eL;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0GC6;LX/13eL;)V
    .locals 0

    iput-object p1, p0, LX/1QB4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QB4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1QB4;->LLJJIJIIJIL:LX/0GC6;

    iput-object p4, p0, LX/1QB4;->LLJJIJIL:LX/13eL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    const-string v10, "AdAutofillManagerV2@4585.getAutofill$fetchService$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;->statusCode:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0GHo;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, v6, LX/1QB4;->LL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/1QB4;->LL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;->supportedTts:Ljava/lang/Boolean;

    sget-object v1, LX/0GHo;->LJI:Ljava/util/HashMap;

    monitor-enter v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v5}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/AdAutofillV2Model;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/AdAutofillV2Model;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autofill/AdAutofillV2Model;->getFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/AutofillDetailInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autofill/AutofillDetailInfo;->getSource()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autofill/AutofillDetailInfo;->getContactInfos()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autofill/AutofillDetailInfo;->isContactInfoEnabled()Z

    move-result v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autofill/AutofillDetailInfo;->isPaymentInfoEnabled()Z

    move-result v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autofill/AutofillDetailInfo;->getTtshopInfos()Ljava/util/List;

    move-result-object v14

    new-instance v11, LX/1NKK;

    invoke-direct/range {v11 .. v16}, LX/1NKK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v11, LX/1NKK;->LIZ:Ljava/lang/String;

    const-string v7, "loadFinish"

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v3}, LX/0GHo;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v11, LX/1NKK;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v11, LX/1NKK;->LIZJ:Z

    invoke-static {v7, v0, v3}, LX/0GHo;->LJJIJL(Ljava/lang/String;ZZ)V

    iget-boolean v2, v11, LX/1NKK;->LIZLLL:Z

    iget-object v1, v6, LX/1QB4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v7, "other"

    :cond_3
    iget-object v0, v6, LX/1QB4;->LLJJIJIIJIL:LX/0GC6;

    invoke-static {v0, v7, v2}, LX/0GHo;->LJJIL(LX/0GC6;Ljava/lang/String;Z)V

    iget-object v0, v11, LX/1NKK;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GHo;->LJJIZ(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    move-object v13, v9

    goto :goto_4

    :cond_5
    move-object v12, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;->toString()Ljava/lang/String;

    :cond_7
    iget-object v1, v6, LX/1QB4;->LLJJIJIL:LX/13eL;

    sget-object v0, LX/13eL;->AD:LX/13eL;

    if-ne v1, v0, :cond_8

    new-instance v7, LX/1QiG;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v7, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1QiC;->LIZIZ:LX/05mb;

    new-instance v1, LX/0OQH;

    iget-object v0, v6, LX/1QB4;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v5, v0, v4}, LX/0OQH;-><init>(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetResponse;Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v7, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
