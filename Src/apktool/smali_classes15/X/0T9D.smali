.class public final LX/0T9D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T9D;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveNewSpecialGiftWidget@332c.registerSpecialGiftComboKeyboardPin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7U;

    iget-object v1, p0, LX/0T9D;->LL:Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->N(F)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p1, LX/0S7U;->LIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->LLJJJ:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/widgets/LiveNewSpecialGiftWidget;->N(F)V

    goto :goto_0
.end method
