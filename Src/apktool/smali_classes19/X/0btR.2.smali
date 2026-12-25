.class public final LX/0btR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;[I[FFFFFILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "[I[FFFFFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0btR;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0btR;->LLJJIJI:[I

    iput-object p3, p0, LX/0btR;->LLJJIJIIJIL:[F

    iput p4, p0, LX/0btR;->LLJJIJIL:F

    iput p5, p0, LX/0btR;->LLJJJ:F

    iput p6, p0, LX/0btR;->LLJJJIL:F

    iput p7, p0, LX/0btR;->LLJJJJ:F

    iput p8, p0, LX/0btR;->LLJJJJJIL:I

    iput-object p9, p0, LX/0btR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v2, "AutoPickButtonKt@b611.applyGradientIcon$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0btR;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, LX/0btR;->LLJJIJI:[I

    iget-object v5, p0, LX/0btR;->LLJJIJIIJIL:[F

    iget v6, p0, LX/0btR;->LLJJIJIL:F

    iget v7, p0, LX/0btR;->LLJJJ:F

    iget v8, p0, LX/0btR;->LLJJJIL:F

    iget v9, p0, LX/0btR;->LLJJJJ:F

    iget v0, p0, LX/0btR;->LLJJJJJIL:I

    add-int/lit8 v10, v0, 0x1

    iget-object v11, p0, LX/0btR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v11}, LX/0btQ;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;[I[FFFFFILkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
