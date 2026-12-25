.class public final Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;
.super Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "LX/1MN4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/1MN6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/notification/vm/BaseNotificationVM;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    new-instance v2, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    sget-object v0, LX/1MN3;->FRIENDS:LX/1MN3;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1MN0;->LJII:LX/1MN0;

    iget-object v0, v0, LX/1MN0;->LJ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLIL:Ljava/lang/String;

    invoke-static {v1}, LX/1MN5;->LIZ(LX/1MN3;)LX/1MN0;

    move-result-object v0

    iget v0, v0, LX/1MN0;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLILLLLZIIL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    invoke-static {v0}, LX/1MN5;->LIZ(LX/1MN3;)LX/1MN0;

    move-result-object v0

    iget-object v0, v0, LX/1MN0;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLL:Ljava/lang/String;

    const/16 v0, 0x170

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLLIL:LX/02zH;

    sget-object v0, LX/1MNA;->LIZ:LX/1MNA;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final La3()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeContainerParam;->biz:LX/1MN3;

    invoke-static {v0}, LX/1MN5;->LIZ(LX/1MN3;)LX/1MN0;

    move-result-object v0

    iget v1, v0, LX/1MN0;->LIZIZ:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v2}, LX/0BoG;->LIZLLL([I)V

    sget-object v0, LX/0JZQ;->LIZJ:LX/0JZQ;

    invoke-virtual {v0}, LX/0JNH;->LIZ()V

    return-void
.end method

.method public final Ma3(LX/1MHX;LX/03z4;LX/1MN6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MHX;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/1MN6;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1MHZ;->LIZ:LX/1MHZ;

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->La3()V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLLL:LX/1MN6;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1MMy;

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/1MMy;-><init>(Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;LX/1MN6;LX/03z4;LX/1MHX;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Na3(LX/1MHX;LX/1MN4;)V
    .locals 1

    sget-object v0, LX/1MHY;->LIZ:LX/1MHY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final qJ1()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/open/component/viewmodel/NoticeViewModel;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method
