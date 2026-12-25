.class public final LX/11KC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiHeaderReusedAssem;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:LX/11KI;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/11KD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiHeaderReusedAssem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11KC;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiHeaderReusedAssem;

    new-instance v0, LX/11KD;

    invoke-direct {v0, p0}, LX/11KD;-><init>(LX/11KC;)V

    iput-object v0, p0, LX/11KC;->LJ:LX/11KD;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/11KC;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/11KC;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiHeaderReusedAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/11KC;->LIZIZ:Ljava/lang/Boolean;

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
