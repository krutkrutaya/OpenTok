.class public final LX/1Mva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;


# static fields
.field public static final LIZIZ:LX/1Mva;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mva;

    invoke-direct {v0}, LX/1Mva;-><init>()V

    sput-object v0, LX/1Mva;->LIZIZ:LX/1Mva;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    iput-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;IZ)V
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LIZIZ(Landroid/content/Context;IZ)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;ILX/1cJ1;)V
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LIZJ(Landroid/content/Context;ILX/1cJ1;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LJ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJFF(Landroid/view/View;ZLjava/lang/String;)LX/1Mvb;
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LJFF(Landroid/view/View;ZLjava/lang/String;)LX/1Mvb;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1Mva;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/qrcode/IQRCodeService;->LJI(Landroid/content/Context;)V

    return-void
.end method
