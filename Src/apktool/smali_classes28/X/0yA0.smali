.class public final LX/0yA0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)LX/0y9R;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickCreateModel:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;->creationId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance p0, LX/0y9R;

    invoke-direct {p0, v1}, LX/0y9R;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
