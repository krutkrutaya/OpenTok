.class public final LX/0Nd3;
.super LX/0NMw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NMw<",
        "LX/16h1;",
        "LX/16ij;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0NMw;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->r31()Z

    move-result v0

    iput-boolean v0, p0, LX/0Nd3;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/View;)LX/0NLN;
    .locals 2

    new-instance v1, LX/16ij;

    iget-boolean v0, p0, LX/0Nd3;->LIZIZ:Z

    invoke-direct {v1, p1, v0}, LX/16ij;-><init>(Landroid/view/View;Z)V

    return-object v1
.end method

.method public final LJIIIZ()I
    .locals 1

    const v0, 0x7f0d2b52

    return v0
.end method
