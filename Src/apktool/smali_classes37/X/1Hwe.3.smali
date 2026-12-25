.class public final LX/1Hwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Uu;


# static fields
.field public static final synthetic LJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Hwj;

.field public final LIZIZ:LX/1Hwl;

.field public final LIZJ:LX/1Hwl;

.field public final LIZLLL:LX/1Hwl;

.field public final LJ:LX/1Hwl;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwe;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwe;

    const-string v1, "musicDetail"

    const-string v0, "getMusicDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwe;

    const-string v1, "lifecycleOwner"

    const-string v0, "getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hwe;

    const-string v1, "viewModelV2"

    const-string v0, "getViewModelV2()Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/1Hwe;->LJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1Hwj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hwe;->LIZ:LX/1Hwj;

    new-instance v2, LX/1Hwl;

    invoke-virtual {p0}, LX/1Hwe;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-direct {v2, v1, v0}, LX/1Hwl;-><init>(LX/1Hwj;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Hwe;->LIZIZ:LX/1Hwl;

    new-instance v2, LX/1Hwl;

    invoke-virtual {p0}, LX/1Hwe;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    invoke-direct {v2, v1, v0}, LX/1Hwl;-><init>(LX/1Hwj;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Hwe;->LIZJ:LX/1Hwl;

    new-instance v2, LX/1Hwl;

    invoke-virtual {p0}, LX/1Hwe;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0}, LX/1Hwl;-><init>(LX/1Hwj;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Hwe;->LIZLLL:LX/1Hwl;

    new-instance v2, LX/1Hwl;

    invoke-virtual {p0}, LX/1Hwe;->LIZIZ()LX/1Hwj;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    invoke-direct {v2, v1, v0}, LX/1Hwl;-><init>(LX/1Hwj;Ljava/lang/Class;)V

    iput-object v2, p0, LX/1Hwe;->LJ:LX/1Hwl;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x497

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hwe;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hwe;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1Hwe;->LJ:LX/1Hwl;

    sget-object v1, LX/1Hwe;->LJI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, LX/1Hwl;->LIZ(LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/utils/ScopedMusicPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/1Hwj;
    .locals 1

    iget-object v0, p0, LX/1Hwe;->LIZ:LX/1Hwj;

    return-object v0
.end method
