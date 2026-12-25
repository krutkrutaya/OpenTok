.class public final Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0nTl;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/lynx/xbridge/impl/TakoBridgeSendMessageMethodIDL$PendingAnsweringToast;->LIZIZ()V

    return-void
.end method
