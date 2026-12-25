.class public final LX/1Cfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cg9;


# instance fields
.field public final synthetic LIZ:LX/1Cfp;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1Cfp;LY/ARunnableS82S0100000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Cfq;->LIZ:LX/1Cfp;

    iput-object p2, p0, LX/1Cfq;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/1Cfq;->LIZ:LX/1Cfp;

    iget-object v1, v0, LX/1Cfp;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1Cfq;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
