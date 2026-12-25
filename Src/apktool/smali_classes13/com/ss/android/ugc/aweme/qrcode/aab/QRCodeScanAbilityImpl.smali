.class public final Lcom/ss/android/ugc/aweme/qrcode/aab/QRCodeScanAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1RFE;)V
    .locals 2

    new-instance v1, LX/0MKq;

    new-instance v0, LX/1VdP;

    invoke-direct {v0}, LX/1VdP;-><init>()V

    invoke-direct {v1, p1, p2, v0}, LX/0MKq;-><init>(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1VdP;)V

    invoke-virtual {p3, v1}, LX/1RFE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
