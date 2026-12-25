.class public final LX/0bdW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0bg3;

.field public final synthetic LLJJIJIL:LX/0bdY;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0bg3;",
            "LX/0bdY;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bdW;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0bdW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0bdW;->LLJJIJIIJIL:LX/0bg3;

    iput-object p4, p0, LX/0bdW;->LLJJIJIL:LX/0bdY;

    iput-object p5, p0, LX/0bdW;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0bdW;->LLJJJIL:I

    iput-object p7, p0, LX/0bdW;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    move-object v6, p1

    if-nez v6, :cond_0

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v1, p0, LX/0bdW;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0bdW;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0bdW;->LLJJIJIIJIL:LX/0bg3;

    iget-object v4, p0, LX/0bdW;->LLJJIJIL:LX/0bdY;

    iget-object v5, p0, LX/0bdW;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0bdW;->LLJJJIL:I

    const/4 v7, 0x0

    iget-object v8, p0, LX/0bdW;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, LX/0Fx6;->LJIJJ(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, LX/0bdW;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0bdW;->LLJJIJIIJIL:LX/0bg3;

    iget-object v5, p0, LX/0bdW;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0Fx6;->LJFF:LX/03SV;

    new-instance v2, LX/0bdX;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0bdX;-><init>(Landroid/content/Context;LX/0bg3;Ljava/lang/String;Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0bdW;->LLJJIJIL:LX/0bdY;

    invoke-static {v6, v0}, LX/0Fx6;->LJIIIZ(Landroid/graphics/Bitmap;LX/0bdY;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, p0, LX/0bdW;->LLJJIJIL:LX/0bdY;

    invoke-static {v0}, LX/0Fx6;->LJI(LX/0bdY;)LX/0IvL;

    move-result-object v1

    iget-object v0, p0, LX/0bdW;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS46S0200000_17_I1;

    iget-object v1, p0, LX/0bdW;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2b

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v1, p0, LX/0bdW;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0bdW;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0bdW;->LLJJIJIIJIL:LX/0bg3;

    iget-object v4, p0, LX/0bdW;->LLJJIJIL:LX/0bdY;

    iget-object v5, p0, LX/0bdW;->LLJJJ:Ljava/lang/String;

    iget v6, p0, LX/0bdW;->LLJJJIL:I

    iget-object v8, p0, LX/0bdW;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static/range {v1 .. v8}, LX/0Fx6;->LJIJJ(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
