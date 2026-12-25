.class public final LX/0Zn9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService"
    f = "ECAddressService.kt"
    l = {
        0xc4
    }
    m = "openAddressEditPageForExisting"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;",
            "LX/03z4<",
            "-",
            "LX/0Zn9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zn9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ECAddressService@5f43.openAddressEditPageForExisting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zn9;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Zn9;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zn9;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0Zn9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/core/services/ECAddressService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
