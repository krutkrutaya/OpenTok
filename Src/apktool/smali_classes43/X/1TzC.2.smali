.class public final LX/1TzC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TzC;->LL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/1TzC;->LLJJIJI:Z

    iput-object p3, p0, LX/1TzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData;

    invoke-virtual {p3}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData;->getLatestVersion$profile_release()I

    move-result v0

    iput v0, p0, LX/1TzC;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1TzC;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1TzC;->LLJJIJIL:I

    iget-object v0, p0, LX/1TzC;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/NextLiveData;->getLatestVersion$profile_release()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TzC;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
