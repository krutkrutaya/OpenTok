.class public final LX/1AF6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AW3;


# static fields
.field public static final LIZJ:LX/0JnQ;

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JnP;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0JnQ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JnQ;->TAKO_MUSIC:LX/0JnQ;

    sput-object v0, LX/1AF6;->LIZJ:LX/0JnQ;

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1AF6;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0JnQ;->VOICE_CALL:LX/0JnQ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1AF6;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AF6;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1AF6;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_0

    return v5

    :cond_0
    sget-object v4, LX/1AF6;->LIZJ:LX/0JnQ;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ(LX/0JnQ;)V

    sget-object v3, LX/1AF6;->LIZLLL:Ljava/util/Set;

    new-instance v2, LX/1AFQ;

    sget-object v1, LX/1AF6;->LJ:Ljava/util/Set;

    new-instance v0, LX/1AF9;

    invoke-direct {v0, p0}, LX/1AF9;-><init>(LX/1AF6;)V

    invoke-direct {v2, v1, v0}, LX/1AFQ;-><init>(Ljava/util/Set;LX/1AFS;)V

    invoke-interface {v6, v4, v3, v2}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LJ(LX/0JnQ;Ljava/util/Set;LX/1AFQ;)LX/0nv4;

    move-result-object v0

    instance-of v0, v0, LX/0nv3;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v5
.end method

.method public final release()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1AF6;->LIZJ:LX/0JnQ;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZLLL(LX/0JnQ;)V

    :cond_0
    return-void
.end method
