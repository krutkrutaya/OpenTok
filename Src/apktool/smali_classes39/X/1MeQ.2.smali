.class public final LX/1MeQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;)V
    .locals 0

    iput-object p1, p0, LX/1MeQ;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1MeQ;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MeQ;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;->gt(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
