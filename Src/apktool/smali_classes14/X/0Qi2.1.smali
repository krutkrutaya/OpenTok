.class public abstract LX/0Qi2;
.super LX/0Qho;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Qho<",
        "LX/0DOl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Qho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DOl;
    .locals 7

    iget-object v0, p0, LX/0Qho;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DOl;

    const/4 v1, 0x0

    if-nez v6, :cond_0

    new-instance v5, LX/0DOl;

    new-instance v2, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    const-string v0, ""

    invoke-direct {v2, v0, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v5, v0, v2, v1, v1}, LX/0DOl;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;)V

    return-object v5

    :cond_0
    new-instance v5, LX/0DOl;

    iget-boolean v4, v6, LX/0DOC;->LIZ:Z

    iget-object v0, v6, LX/0DOC;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DOC;->LIZJ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0DOl;->LIZLLL:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v1, v0}, LX/0DOl;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0Qho;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DOl;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJ()LX/14yA;

    move-result-object v0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/14yA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/14yG;LX/14yH;)V

    :cond_0
    return-void
.end method
