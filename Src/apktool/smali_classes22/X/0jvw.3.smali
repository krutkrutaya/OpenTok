.class public final LX/0jvw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter"
    f = "DeliveryPanelStarter.kt"
    l = {
        0x98
    }
    m = "openDeliveryPage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;",
            "LX/03z4<",
            "-",
            "LX/0jvw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jvw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "DeliveryPanelStarter@a6d5.openDeliveryPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jvw;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0jvw;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jvw;->LLJJL:I

    iget-object v3, p0, LX/0jvw;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->LIZLLL(Landroid/content/Context;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$EnterParam;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
