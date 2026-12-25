.class public final LX/0SaL;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V
    .locals 0

    iput-object p1, p0, LX/0SaL;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveProfilePresenter@b63f.<init>$11"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7U;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SaL;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LLJJIJIL:LX/176k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/176k;->dismiss()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
