.class public final LX/19Xs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19dT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZIZ:LX/030b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/030b;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Xs;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/19Xs;->LIZIZ:LX/030b;

    invoke-static {}, LX/19Xt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "MEMORY_LEAK"

    const-string v0, "SafeSimpleDraweeView init"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v3

    iget-object v2, p0, LX/19Xs;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19Xs;I)V

    invoke-interface {v3, v2, p3, v1}, LX/0LxX;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
