.class public final LX/03Ko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:I

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0dRl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    sput v0, LX/03Ko;->LIZIZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/03Ko;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/03Ko;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    sget-boolean v0, LX/03Ko;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget v0, LX/03Ko;->LIZIZ:I

    const/4 v3, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string/jumbo v0, "start_shoot_anim_opt_exp"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/03Ko;->LIZIZ:I

    :cond_1
    sget-boolean v0, LX/03Ko;->LIZ:Z

    if-eqz v0, :cond_2

    sget v0, LX/03Ko;->LIZIZ:I

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static final LIZIZ(LX/0dRl;)V
    .locals 1

    sget-object v0, LX/03Ko;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
