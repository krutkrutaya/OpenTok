.class public final LX/09MV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09MN;


# direct methods
.method public constructor <init>(LX/09MN;)V
    .locals 1

    iput-object p1, p0, LX/09MV;->LL:LX/09MN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09MV;->LL:LX/09MN;

    iget-object v0, v0, LX/09MN;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09MM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09MM;->LJII:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_1
    return-object v0
.end method
