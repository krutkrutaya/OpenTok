.class public final LX/1Dmy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Dmy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1Dmy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/ScreenRecordStatusWidget;->LLJJJJLIIL:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    goto :goto_0
.end method
