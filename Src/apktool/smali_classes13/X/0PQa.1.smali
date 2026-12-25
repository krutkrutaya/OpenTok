.class public final LX/0PQa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final LL:LX/0PQa;

.field public static final LLJJIJI:LX/03NK;

.field public static final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LLJJIJIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0PQa;

    invoke-direct {v0}, LX/0PQa;-><init>()V

    sput-object v0, LX/0PQa;->LL:LX/0PQa;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    sput-object v0, LX/0PQa;->LLJJIJI:LX/03NK;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0PQa;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/0PQa;->LLJJIJI:LX/03NK;

    return-object v0
.end method
