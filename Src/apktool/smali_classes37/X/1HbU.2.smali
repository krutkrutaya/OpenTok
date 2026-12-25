.class public final LX/1HbU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fuu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0G6l;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;LX/1HbT;)V
    .locals 0

    iput-object p1, p0, LX/1HbU;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iput-object p2, p0, LX/1HbU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G6l;)V
    .locals 4

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0OhT;

    iget-object v1, p0, LX/1HbU;->LIZ:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, p0, LX/1HbU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, p1, v0}, LX/0OhT;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;LX/0G6l;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
