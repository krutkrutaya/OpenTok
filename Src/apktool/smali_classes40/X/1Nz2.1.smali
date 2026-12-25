.class public final LX/1Nz2;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field public final LIZJ:LX/1Nz3;

.field public final LIZLLL:LX/1Nz3;

.field public final LJ:LX/1Nz3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nz2;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Nz2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Nz3;

    invoke-direct {v0, p0}, LX/1Nz3;-><init>(LX/1Nz2;)V

    iput-object v0, p0, LX/1Nz2;->LIZJ:LX/1Nz3;

    new-instance v0, LX/1Nz3;

    invoke-direct {v0, p0}, LX/1Nz3;-><init>(LX/1Nz2;)V

    iput-object v0, p0, LX/1Nz2;->LIZLLL:LX/1Nz3;

    new-instance v0, LX/1Nz3;

    invoke-direct {v0, p0}, LX/1Nz3;-><init>(LX/1Nz2;)V

    iput-object v0, p0, LX/1Nz2;->LJ:LX/1Nz3;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Ljava/lang/Float;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/Float;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nz2;->LIZLLL:LX/1Nz3;

    invoke-virtual {v0, p1, p2}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Nz2;->LIZLLL:LX/1Nz3;

    iget-object v2, v0, LX/1Nz3;->LIZIZ:LX/1Nz8;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/1Nz3;->LIZLLL:LX/1Nz8;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, LX/0Blj;->LIZ:LX/0Blj;

    iget v0, v2, LX/1Nz8;->LIZIZ:I

    iget v2, v2, LX/1Nz8;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-float v1, v0

    sget v0, LX/0Blj;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method
