.class public final LX/0Xe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/i18n/region/RegionManager;

.field public final synthetic LLJJIJI:LX/053P;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/i18n/region/network/model/RequestModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/i18n/region/RegionManager;LX/053P;Lcom/bytedance/i18n/region/network/model/RequestModel;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/i18n/region/RegionManager;",
            "LX/053P;",
            "Lcom/bytedance/i18n/region/network/model/RequestModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Xe0;->LL:Lcom/bytedance/i18n/region/RegionManager;

    iput-object p2, p0, LX/0Xe0;->LLJJIJI:LX/053P;

    iput-object p3, p0, LX/0Xe0;->LLJJIJIIJIL:Lcom/bytedance/i18n/region/network/model/RequestModel;

    iput-object p4, p0, LX/0Xe0;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LX/0Xe0;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "RegionManager@bf6.uploadRegionInfoInner$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Xe0;->LL:Lcom/bytedance/i18n/region/RegionManager;

    iget-object v3, p0, LX/0Xe0;->LLJJIJI:LX/053P;

    iget-object v2, p0, LX/0Xe0;->LLJJIJIIJIL:Lcom/bytedance/i18n/region/network/model/RequestModel;

    iget-object v1, p0, LX/0Xe0;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0Xe0;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/i18n/region/RegionManager;->LJIIL(LX/053P;Lcom/bytedance/i18n/region/network/model/RequestModel;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
