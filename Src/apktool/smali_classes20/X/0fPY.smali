.class public final LX/0fPY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0fPY;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0fPY;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0fPY;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_1
    iget-object v2, p0, LX/0fPY;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->Na3(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
