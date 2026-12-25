.class public final LX/0fxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fxn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0fxo;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0fxo;

    invoke-direct {v0}, LX/0fxo;-><init>()V

    sput-object v0, LX/0fxo;->LIZ:LX/0fxo;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0fxo;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Runnable;)LX/0fxp;
    .locals 1

    sget-object v0, LX/0fxo;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, p3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/0fxp;

    invoke-direct {v0, p3}, LX/0fxp;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
