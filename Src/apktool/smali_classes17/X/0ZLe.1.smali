.class public final LX/0ZLe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/15W6;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0Z4M;

.field public LJ:LX/03Ld;

.field public final LJFF:Lkotlin/jvm/internal/AwS537S0100000_16_I1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZLe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/0ZLe;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0ZLe;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0ZLe;I)V

    iput-object v1, p0, LX/0ZLe;->LJFF:Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v3, p0, LX/0ZLe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ZLe;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/livesdk/CampaignProgressRefreshRequestEvent;

    iget-object v0, p0, LX/0ZLe;->LJFF:Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/0ZLe;->LIZLLL:LX/0Z4M;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0Z4M;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v5, LX/0Z4M;->LJIIIIZZ:LX/040a;

    iget-object v0, v5, LX/0Z4M;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-wide v2, v5, LX/0Z4M;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Z4M;->LJIIJJI:J

    :cond_2
    iput-object v4, p0, LX/0ZLe;->LIZLLL:LX/0Z4M;

    iget-object v0, p0, LX/0ZLe;->LJ:LX/03Ld;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/0ZLe;->LJ:LX/03Ld;

    return-void
.end method
