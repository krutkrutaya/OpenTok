.class public final LX/0bot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;)V
    .locals 0

    iput-object p1, p0, LX/0bot;->LIZ:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 4

    iget-object v0, p0, LX/0bot;->LIZ:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0bos;

    iget-object v0, p0, LX/0bot;->LIZ:Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0bos;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadTitleBarCenterAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
