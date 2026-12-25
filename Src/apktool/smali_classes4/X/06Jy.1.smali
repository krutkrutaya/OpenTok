.class public final synthetic LX/06Jy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Jy;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06Jy;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-static {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->singleThreadVMScope_delegate$lambda$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/033M;

    move-result-object v0

    return-object v0
.end method
