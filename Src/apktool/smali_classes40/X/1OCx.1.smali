.class public final LX/1OCx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EnM;


# instance fields
.field public final synthetic LIZ:LX/0Aa9;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Aa9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OCx;->LIZ:LX/0Aa9;

    iput-object p2, p0, LX/1OCx;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, LX/1OCx;->LIZ:LX/0Aa9;

    iget-object v3, v4, LX/0Aa9;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1OCx;->LIZIZ:Ljava/lang/String;

    new-instance v1, LY/ARunnableS23S1200000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v4, v2, v0}, LY/ARunnableS23S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
