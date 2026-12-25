.class public final LX/0exF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14vs;


# direct methods
.method public constructor <init>(LX/14vs;)V
    .locals 0

    iput-object p1, p0, LX/0exF;->LL:LX/14vs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0exF;->LL:LX/14vs;

    iget-object v0, v0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0dyB;

    iget-object v0, p0, LX/0exF;->LL:LX/14vs;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0dyB;-><init>(LX/14vs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
