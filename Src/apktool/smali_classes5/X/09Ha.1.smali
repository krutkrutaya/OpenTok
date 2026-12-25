.class public final synthetic LX/09Ha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Ha;->LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object p2, p0, LX/09Ha;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09Ha;->LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v2, p0, LX/09Ha;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    const-string v1, "ReusedUISlotAssem@adb9.runAsyncLifecycle$assem_release$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, v3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
