.class public final LX/19nx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19o8;


# static fields
.field public static final LIZ:LX/19nx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19nx;

    invoke-direct {v0}, LX/19nx;-><init>()V

    sput-object v0, LX/19nx;->LIZ:LX/19nx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/19nu;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS8S1000000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/ARunnableS8S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
