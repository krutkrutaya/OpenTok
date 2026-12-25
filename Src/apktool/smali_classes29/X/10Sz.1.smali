.class public final LX/10Sz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;)LX/1U1Q;
    .locals 14

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->firstName:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->lastName:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->email:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->phoneNumber:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, ""

    :goto_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->streetAddress:Ljava/lang/String;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->extendedAddress:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->city:Ljava/lang/String;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->state:Ljava/lang/String;

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->countryCode:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->zipCode:Ljava/lang/String;

    new-instance v4, LX/1U1Q;

    invoke-direct/range {v4 .. v14}, LX/1U1Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->phoneNumber:Ljava/lang/String;

    const-string v4, "+"

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->phoneCountryCallingCode:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->phoneCountryCallingCode:Ljava/lang/String;

    invoke-static {v2, v4, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->phoneNumber:Ljava/lang/String;

    goto :goto_0
.end method
