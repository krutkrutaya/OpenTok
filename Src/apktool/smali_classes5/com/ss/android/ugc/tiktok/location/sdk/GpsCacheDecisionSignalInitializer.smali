.class public final Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;

.field public static LIZIZ:LX/0FBs;

.field public static LIZJ:Z

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJ:LX/094r;

.field public static final LJFF:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer$lifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZ:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/094r;

    new-instance v3, LX/0956;

    invoke-direct {v3}, LX/0956;-><init>()V

    new-instance v4, LX/095D;

    sget-object v0, LX/08xr;->LIZ:LX/08xr;

    invoke-direct {v4, v0}, LX/095D;-><init>(LX/08xr;)V

    new-instance v5, LX/0965;

    invoke-direct {v5, v0}, LX/0965;-><init>(LX/08xr;)V

    new-instance v6, LX/095N;

    invoke-direct {v6}, LX/095N;-><init>()V

    new-instance v7, LX/095S;

    invoke-direct {v7, v0}, LX/095S;-><init>(LX/08xr;)V

    invoke-direct/range {v1 .. v7}, LX/094r;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0956;LX/095D;LX/0965;LX/095N;LX/095S;)V

    sput-object v1, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LJ:LX/094r;

    new-instance v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer$lifecycleObserver$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer$lifecycleObserver$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LJFF:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer$lifecycleObserver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
