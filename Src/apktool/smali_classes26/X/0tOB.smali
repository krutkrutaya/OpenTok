.class public final synthetic LX/0tOB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;

.field public final synthetic LLJJIJIL:LX/0tO5;

.field public final synthetic LLJJJ:LX/03KJ;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/fragment/app/FragmentManager;LX/03KJ;LX/0tO5;LX/03KJ;LX/0hDu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tOB;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0tOB;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/0tOB;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0tOB;->LLJJIJIL:LX/0tO5;

    iput-object p5, p0, LX/0tOB;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0tOB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, LX/0tOB;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0tOB;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LX/0tOB;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0tOB;->LLJJIJIL:LX/0tO5;

    iget-object v2, p0, LX/0tOB;->LLJJJ:LX/03KJ;

    iget-object v1, p0, LX/0tOB;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0tO5;->LIZJ(LX/03KJ;LX/0tO5;Z)V

    new-instance v7, LX/0hDt;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v6, v2, v1, v7}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
