.class public final synthetic LX/024N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic LLJJIJI:LX/01Qt;


# direct methods
.method public synthetic constructor <init>(LX/01Qt;Landroidx/lifecycle/MediatorLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/024N;->LL:Landroidx/lifecycle/MediatorLiveData;

    iput-object p1, p0, LX/024N;->LLJJIJI:LX/01Qt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/024N;->LL:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/024N;->LLJJIJI:LX/01Qt;

    invoke-static {v1, v0, p1}, Landroidx/lifecycle/Transformations;->lambda$semisugar$map$lambda$1$0(Landroidx/lifecycle/MediatorLiveData;LX/01Qt;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
