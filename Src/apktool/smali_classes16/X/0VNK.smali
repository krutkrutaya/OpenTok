.class public final synthetic LX/0VNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:LX/07Pa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;LX/07Pa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VNK;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0VNK;->LLJJIJI:LX/07Pa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0VNK;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0VNK;->LLJJIJI:LX/07Pa;

    check-cast p1, LX/06Kn;

    invoke-static {v1, v0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$32$lambda$31(Lkotlin/jvm/functions/Function2;LX/07Pa;LX/06Kn;)LX/06Kn;

    move-result-object v0

    return-object v0
.end method
