.class public final synthetic LX/08q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/088o;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/088o;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08q5;->LL:LX/088o;

    iput-object p2, p0, LX/08q5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/08q5;->LL:LX/088o;

    iget-object v0, p0, LX/08q5;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const-string v1, "ListVMExtKt@6d8.provideViewModelDelegate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-virtual {v2, v0}, LX/088o;->LIZ(LX/039i;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
