.class public final LX/0cdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/universalpopup/ui/PNSHuDeviceConsentUI;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/compliance/business/universalpopup/ui/PNSHuDeviceConsentUI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/compliance/business/universalpopup/ui/PNSHuDeviceConsentUI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cdn;->LL:LX/03KJ;

    iput-object p2, p0, LX/0cdn;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/universalpopup/ui/PNSHuDeviceConsentUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://www.tiktok.com/legal/page/global/summary-of-terms-and-conditions-eea/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cdn;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0cdn;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/universalpopup/ui/PNSHuDeviceConsentUI;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1104a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/business/universalpopup/ui/PNSHuDeviceConsentUI;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
