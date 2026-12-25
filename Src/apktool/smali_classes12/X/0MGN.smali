.class public final LX/0MGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MGM;


# instance fields
.field public final synthetic LIZ:LX/0MGD;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MGD;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0MGN;->LIZ:LX/0MGD;

    iput p2, p0, LX/0MGN;->LIZIZ:I

    iput-object p3, p0, LX/0MGN;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0MGN;->LIZ:LX/0MGD;

    iget v6, p0, LX/0MGN;->LIZIZ:I

    iget-object v4, p0, LX/0MGN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;->qrcodeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0MGD;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0MGD;->LJI()V

    :cond_0
    return-void

    :cond_1
    const-string v5, ""

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0MGN;->LIZ:LX/0MGD;

    iget-boolean v0, v1, LX/0MGD;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0MGD;->LJI()V

    return-void

    :cond_3
    invoke-static {v6, v4}, LX/0Oor;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Oor;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0Oor;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJ(Landroid/net/Uri;)V

    sget-object v0, LX/0Oor;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    const-string v3, "qrcode_cached_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, v2, LX/0MGD;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-object v5, v2, LX/0MGD;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, v2, LX/0MGD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v1, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "qrcode_cache_img"

    iput-object v0, v1, LX/0961;->LJJJJJ:Ljava/lang/String;

    new-instance v0, LX/0MGK;

    invoke-direct {v0, v2, p1}, LX/0MGK;-><init>(LX/0MGD;Lcom/ss/android/ugc/aweme/qrcode/model/QRCodeInfo;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0MGN;->LIZ:LX/0MGD;

    iget-boolean v0, v1, LX/0MGD;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0MGN;->LIZ:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->LJI()V

    :cond_0
    return-void
.end method
