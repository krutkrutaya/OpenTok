.class public final LX/04pV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04pO;


# static fields
.field public static final LL:LX/04pV;

.field public static LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pV;

    invoke-direct {v0}, LX/04pV;-><init>()V

    sput-object v0, LX/04pV;->LL:LX/04pV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-boolean v0, LX/04pV;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/04pV;->LLJJIJI:Z

    invoke-static {}, LX/03h7;->LIZJ()Z

    move-result v1

    new-instance v0, LX/0trN;

    invoke-direct {v0}, LX/0trN;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJFF(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v4}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    sget-object v3, LX/0V5r;->LL:LX/0V5r;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/04pV;->LLJJIJI:Z

    return-void
.end method
