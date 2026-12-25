.class public final LX/0ttq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1ECM;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ECM;LX/05Kr;ILkotlin/jvm/internal/AwS6S0501000_33_I1;[Landroid/graphics/Bitmap;ILX/03KK;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS405S0200000_33_I1;)V
    .locals 0

    iput-object p1, p0, LX/0ttq;->LL:LX/1ECM;

    iput-object p2, p0, LX/0ttq;->LLJJIJI:LX/05Kr;

    iput p3, p0, LX/0ttq;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ttq;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ttq;->LLJJJ:[Landroid/graphics/Bitmap;

    iput p6, p0, LX/0ttq;->LLJJJIL:I

    iput-object p7, p0, LX/0ttq;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/0ttq;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0ttq;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p10, p0, LX/0ttq;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0ttq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 14

    iget-object v4, p0, LX/0ttq;->LL:LX/1ECM;

    iget-object v0, v4, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1ECO;

    iget-object v2, p0, LX/0ttq;->LLJJIJI:LX/05Kr;

    iget v3, p0, LX/0ttq;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0ttq;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0ttq;->LLJJJ:[Landroid/graphics/Bitmap;

    iget v8, p0, LX/0ttq;->LLJJJIL:I

    iget-object v9, p0, LX/0ttq;->LLJJJJ:LX/03KK;

    iget-object v10, p0, LX/0ttq;->LLJJJJJIL:Ljava/util/List;

    iget-object v11, p0, LX/0ttq;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v12, p0, LX/0ttq;->LLJJL:Ljava/lang/String;

    iget-object v13, p0, LX/0ttq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    invoke-direct/range {v1 .. v13}, LX/1ECO;-><init>(LX/05Kr;ILX/1ECM;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;[Landroid/graphics/Bitmap;ILX/03KK;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0ttq;->LL:LX/1ECM;

    iget-object v3, v0, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LX/0ttq;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x51

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0ttq;->LL:LX/1ECM;

    iget-object v3, v0, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LX/0ttq;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x52

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
