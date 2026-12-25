.class public final LX/1E3B;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1E3A;


# direct methods
.method public constructor <init>(LX/1E3A;)V
    .locals 0

    iput-object p1, p0, LX/1E3B;->LL:LX/1E3A;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1E3B;->LL:LX/1E3A;

    return-object v0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    invoke-super {p0, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1E3B;->LL:LX/1E3A;

    iget-object v1, v0, LX/1E3A;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pyn;

    if-eqz v2, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIJLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLFFI(LX/0pyn;Z)V

    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1E3B;->LL:LX/1E3A;

    iget-object v1, v0, LX/1E3A;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIJLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v0, v1, p2}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLIIIIL(LX/0pyn;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1E3B;->LL:LX/1E3A;

    iget-object v1, v0, LX/1E3A;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyn;

    if-eqz v1, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIJLIL()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLLFFI(LX/0pyn;Z)V

    :cond_2
    return-void
.end method
