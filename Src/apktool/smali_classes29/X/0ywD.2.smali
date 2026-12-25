.class public final LX/0ywD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zKV;


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZIZ:LX/0z9F;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0z9F;)V
    .locals 0

    iput-object p1, p0, LX/0ywD;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0ywD;->LIZIZ:LX/0z9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0ywD;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ywB;

    iget-object v0, p0, LX/0ywD;->LIZIZ:LX/0z9F;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0ywB;-><init>(LX/0z9F;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0ywD;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ywC;

    iget-object v0, p0, LX/0ywD;->LIZIZ:LX/0z9F;

    invoke-direct {v1, v0, v4}, LX/0ywC;-><init>(LX/0z9F;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
