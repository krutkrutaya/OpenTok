.class public final LX/1Wev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wew;


# direct methods
.method public constructor <init>(LX/1Wew;)V
    .locals 0

    iput-object p1, p0, LX/1Wev;->LL:LX/1Wew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1Wev;->LL:LX/1Wew;

    iget-object v3, v0, LX/1Wew;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/1Wev;->LL:LX/1Wew;

    iget-object v3, v0, LX/1Wew;->LLJJIJIIJIL:LX/1Weu;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/1Wew;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/1Wez;->LOTTIE:LX/1Wez;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/1Weu;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_1
    return-void
.end method
