.class public final Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/vibefeed/service/IVibeService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09Dh;

    invoke-direct {v0}, LX/09Dh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/09Dk;

    invoke-direct {v0}, LX/09Dk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/09Dl;

    invoke-direct {v0}, LX/09Dl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/09Dm;

    invoke-direct {v0}, LX/09Dm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/09Do;

    invoke-direct {v0}, LX/09Do;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08mr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mr;

    return-object v0
.end method

.method public final LIZIZ()LX/0QYd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYd;

    return-object v0
.end method

.method public final LIZJ()LX/0Pyf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pyf;

    return-object v0
.end method

.method public final LIZLLL()LX/0QYZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYZ;

    return-object v0
.end method

.method public final LJ()LX/0QYb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYb;

    return-object v0
.end method
