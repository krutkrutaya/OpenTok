.class public final LX/0nW2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0nxH;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/1SgD;

.field public LLJJIJIIJIL:LX/18LP;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;

.field public LLJJJIL:LX/0nW4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nW2;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nW2;

    const-string v1, "editCutterViewModel"

    const-string v0, "getEditCutterViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0nW2;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/editcut/b;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nW2;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0nW2;->LLJJIJI:LX/1SgD;

    const-class v0, LX/0NGP;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v2

    iput-object v2, p0, LX/0nW2;->LLJJIJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nW2;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0nW2;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0nW2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;
    .locals 3

    iget-object v2, p0, LX/0nW2;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0nW2;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 2

    invoke-virtual {p0}, LX/0nW2;->LJFF()LX/0nW1;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0nW4;

    invoke-virtual {v0}, LX/0nW4;->LIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 5

    invoke-virtual {p0}, LX/0nW2;->LJFF()LX/0nW1;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v0, LX/0nW4;

    invoke-virtual {v0}, LX/0nW4;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0nW2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    move-result-object v2

    new-instance v1, LX/0nNw;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v3}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    return v4

    :cond_0
    invoke-virtual {p0}, LX/0nW2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    move-result-object v1

    new-instance v0, LX/0nNw;

    invoke-direct {v0, v3, v3}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    const/4 v4, 0x1

    return v4
.end method

.method public final LIZLLL(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;Z)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0nW2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    move-result-object v2

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    if-eq p3, v0, :cond_0

    if-eqz p4, :cond_0

    new-instance v1, LX/0nW3;

    invoke-direct {v1, p0}, LX/0nW3;-><init>(LX/0nW2;)V

    :goto_0
    new-instance v0, LX/0nNw;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0nW2;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0nW2;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    move-result-object v3

    new-instance v2, LX/0nNw;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0nNw;-><init>(IZ)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    :cond_2
    return-void
.end method

.method public final LJFF()LX/0nW1;
    .locals 5

    iget-object v0, p0, LX/0nW2;->LLJJJIL:LX/0nW4;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0nW2;->LLJJIJIIJIL:LX/18LP;

    iget-object v2, p0, LX/0nW2;->LLJJIJIL:LX/0ykE;

    sget-object v1, LX/0nW2;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->tQ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, LX/0nW4;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ldmt/av/video/VEEditorAutoStartStopArbiter;I)V

    invoke-direct {v2, v4, v1}, LX/0nW4;-><init>(LX/18LP;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0nW2;->LLJJJIL:LX/0nW4;

    :cond_0
    iget-object v0, p0, LX/0nW2;->LLJJJIL:LX/0nW4;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nW2;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0nW2;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method
