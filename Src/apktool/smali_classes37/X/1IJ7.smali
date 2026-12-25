.class public final LX/1IJ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/05Kr;LX/02LM;Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;)V
    .locals 0

    iput-object p1, p0, LX/1IJ7;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1IJ7;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1IJ7;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1IJ7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1IJ7;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1IJ7;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IJ7;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1IJ7;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1IJ7;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/1IJ7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;

    iget-object v1, p0, LX/1IJ7;->LLJJIJIIJIL:LX/02LM;

    sget-object v0, LX/1IJ9;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;->LIZJ(LX/02LM;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
