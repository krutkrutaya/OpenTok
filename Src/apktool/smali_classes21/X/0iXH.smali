.class public final LX/0iXH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NRl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iXG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/03Lc;

.field public LIZLLL:I

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Landroidx/lifecycle/LifecycleEventObserver;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iXH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0iXH;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/0iXH;->LIZJ:LX/03Lc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0iXH;->LJI:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/productshareutil/ProductSharePanelManager$ShareRequest$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/service/productshareutil/ProductSharePanelManager$ShareRequest$lifecycleObserver$1;-><init>(LX/0iXH;)V

    iput-object v0, p0, LX/0iXH;->LJII:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final getChainKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iXH;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method
