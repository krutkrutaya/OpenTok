.class public final synthetic LX/1Otq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Otq;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Otq;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/bytedance/android/livesdk/util/rxutils/RxViewModel;->lambda$register$0(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
