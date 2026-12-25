.class public abstract LX/055e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;


# instance fields
.field public LL:LX/03e4;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/055h;

    invoke-direct {v0}, LX/055h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/055e;->LLJJIJI:LX/02zH;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    iput-object v0, p0, LX/055e;->LLJJIJIIJIL:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    return-void
.end method


# virtual methods
.method public final synthetic getDefaultViewModelCreationExtras()LX/017t;
    .locals 1

    invoke-static {p0}, LX/00HC;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)LX/017t;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, LX/055e;->LLJJIJIIJIL:Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    return-object v0
.end method
