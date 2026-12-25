.class public final LX/1C4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;)V
    .locals 0

    iput-object p1, p0, LX/1C4p;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1C4p;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/1Hk6;->LIZ:LX/1Hk6;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1C4o;

    iget-object v0, p0, LX/1C4p;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1C4o;-><init>(Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
