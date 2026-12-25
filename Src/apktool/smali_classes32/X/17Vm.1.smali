.class public final LX/17Vm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/17Vn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;)V
    .locals 1

    iput-object p1, p0, LX/17Vm;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/17Vn;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, LX/17Vm;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    const/16 v0, 0x57

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;I)V

    invoke-direct {v3, v2}, LX/17Vn;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    iget-object v0, p0, LX/17Vm;->LL:Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/MainScreenCommentPinnedWidget;->LLLI:LX/0NsJ;

    iget-object v0, v3, LX/17Vn;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LX/0NsJ;->LIZ(LX/17Vn;)V

    return-object v3
.end method
