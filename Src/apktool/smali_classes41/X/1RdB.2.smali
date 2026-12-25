.class public LX/1RdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1RdB;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1RdB;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final then$0(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "ImageChooseActivity@dd41.loadData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJIJI:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJJ:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114f76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJIJI:LX/0372;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_5
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJJIL:LX/1QhD;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/1QhD;->LLJLL(Ljava/util/Collection;)V

    :cond_6
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJJIL:LX/1QhD;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_8

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_8

    iput-boolean v2, v1, LX/01aM;->LLJJJJ:Z

    :cond_8
    iget-object v2, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJJJIL:LX/1QhD;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJL:Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    iput-object v0, v1, LX/1QhD;->LLJL:LX/02zD;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/fe/method/ImageChooseActivity;->LLJLIL:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iput-object v0, v1, LX/1QhD;->LLJLIL:LX/02zD;

    goto :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_1
.end method

.method public static final then$1(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "ScanQRCodeActivityV2@7250.startScan$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v2, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v1, LX/1RFH;

    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    invoke-direct {v1, v0}, LX/1RFH;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    invoke-direct {v3, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLI:Landroid/view/GestureDetector;

    iget-object v3, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v2, Landroid/view/ScaleGestureDetector;

    iget-object v1, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v0, LX/1RFL;

    invoke-direct {v0, v1}, LX/1RFL;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    invoke-direct {v2, v1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLII:Landroid/view/ScaleGestureDetector;

    iget-object v3, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v1, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    new-instance v0, LX/1RFF;

    invoke-direct {v0, v1}, LX/1RFF;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIII:Landroid/view/GestureDetector;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$2(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "ScanQRCodeActivityV2@7250.startScan$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p1, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz p0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->stop()V

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ScanQRCodeActivityV2@7250.startScan$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final then$3(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Qm2;

    const-string p0, "NormalSplashAdSchemeHelper@1482.pendingDeepLinkLog$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    check-cast p1, LX/1Qm1;

    iget-object v0, p1, LX/1Qm1;->LIZ:Ljava/lang/Long;

    iget-object v4, p1, LX/1Qm1;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "splash_ad"

    if-eqz v1, :cond_0

    const-string v1, "deeplink_success"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v3}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :goto_1
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v1, "deeplink_failed"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v3}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final then$4(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "ImageChooseUploadActivity@57f9.loadData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJIJI:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJ:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114f76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJIJI:LX/0372;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_5
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJIL:LX/1QhD;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/1QhD;->LLJLL(Ljava/util/Collection;)V

    :cond_6
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJIL:LX/1QhD;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_8

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_8

    iput-boolean v2, v1, LX/01aM;->LLJJJJ:Z

    :cond_8
    iget-object v2, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJJJIL:LX/1QhD;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJL:Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    iput-object v0, v1, LX/1QhD;->LLJL:LX/02zD;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/fe/method/upload/ImageChooseUploadActivity;->LLJLIL:Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iput-object v0, v1, LX/1QhD;->LLJLIL:LX/02zD;

    goto :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_1
.end method

.method public static final then$5(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AuthTransitActivity@7912.handleYoutubeResult$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception in send_token_to_sever "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/user/creator/product/hybrid/activity/AuthTransitActivity;->LLLLZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$6(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PrefetchNetworkExecutor@3761.get$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QAg;

    iget-boolean v0, v3, LX/1QAg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JZS;

    new-instance v1, LX/1PvB;

    invoke-direct {v1}, LX/1PvB;-><init>()V

    iget-object v0, v3, LX/1QAg;->LIZIZ:[B

    iput-object v0, v1, LX/1PvB;->LIZ:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/1PvB;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v1}, LX/0JZS;->LIZIZ(LX/1PvB;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JZS;

    iget-object v0, v3, LX/1QAg;->LIZJ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0JZS;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final then$7(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PrefetchNetworkExecutor@3761.post$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QAg;

    iget-boolean v0, v3, LX/1QAg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JZS;

    new-instance v1, LX/1PvB;

    invoke-direct {v1}, LX/1PvB;-><init>()V

    iget-object v0, v3, LX/1QAg;->LIZIZ:[B

    iput-object v0, v1, LX/1PvB;->LIZ:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/1PvB;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v1}, LX/0JZS;->LIZIZ(LX/1PvB;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JZS;

    iget-object v0, v3, LX/1QAg;->LIZJ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0JZS;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static final then$8(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 6

    const-string v5, "H5DeepLinkLog@f21e.pendingDeepLinkLog$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/03Dk;->LJIILL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QeG;

    invoke-interface {v0, v1}, LX/1QeG;->LIZ(Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final then$9(LX/1RdB;LX/010Q;)Ljava/lang/Object;
    .locals 1

    const-string p1, "H5DeepLinkLog@f21e.pendingDeepLinkOpened$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LX/1RdB;->l0:Ljava/lang/Object;

    check-cast p0, LX/1QeG;

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-interface {p0, v0}, LX/1QeG;->LIZ(Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LX/1RdB;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$9(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$8(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$7(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$6(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$5(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$4(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$3(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$2(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$1(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1RdB;

    invoke-static {v0, p1}, LX/1RdB;->then$0(LX/1RdB;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
