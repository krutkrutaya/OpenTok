.class public final synthetic LX/0T5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Pbd;


# direct methods
.method public synthetic constructor <init>(LX/0Pbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T5x;->LL:LX/0Pbd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0T5x;->LL:LX/0Pbd;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/api/event/TwoMatchCutShortEvent;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/api/event/TwoMatchCutShortEvent;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Pbd;->invoke(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
