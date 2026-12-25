.class public final LX/0o3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Tc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19TX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/19TX;


# direct methods
.method public constructor <init>(LX/19TX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0o3g;->LIZ:LX/19TX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ps()V
    .locals 5

    iget-object v0, p0, LX/0o3g;->LIZ:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->LLLLLJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0o3g;->LIZ:LX/19TX;

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x31b

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/19TX;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    iget-object v1, p0, LX/0o3g;->LIZ:LX/19TX;

    const/16 v0, 0x31c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/19TX;I)V

    invoke-virtual {v4, v3, v2}, LX/19TX;->LLLLLLIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0o3g;->LIZ:LX/19TX;

    invoke-virtual {v0}, LX/19TX;->LLJZIJLIL()V

    return-void
.end method

.method public final Qs()V
    .locals 2

    iget-object v1, p0, LX/0o3g;->LIZ:LX/19TX;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/19TX;->LLLLILI(I)V

    return-void
.end method

.method public final Rs()V
    .locals 4

    iget-object v0, p0, LX/0o3g;->LIZ:LX/19TX;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0o3h;

    iget-object v0, p0, LX/0o3g;->LIZ:LX/19TX;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0o3h;-><init>(LX/19TX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
