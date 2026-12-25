.class public final LX/1MmJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05WN;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MmJ;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1MmJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/1MmK;->LIZIZ(Z)V

    return-void

    :cond_0
    const-string v0, "start_jit_compile_opt"

    const-string v1, "start_log_block"

    const-string v2, "start_boot_finish"

    const-string v3, "main_thread_priority"

    const-string v4, "bind_big_core"

    const-string v5, "start_do_frame"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/0PzC;->LIZLLL([Ljava/lang/String;JI)V

    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/1MmK;->LIZIZ(Z)V

    return-void
.end method
