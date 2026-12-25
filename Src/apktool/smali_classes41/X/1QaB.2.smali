.class public final LX/1QaB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;)V
    .locals 0

    iput-object p1, p0, LX/1QaB;->LL:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/1QaB;->LL:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-static {v0}, LX/13ud;->LIZJ(Landroid/content/Context;)V

    iget-object v0, p0, LX/1QaB;->LL:Lcom/ss/android/ugc/aweme/qrcode/view/QRCodePermissionActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
