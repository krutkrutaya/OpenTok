.class public final synthetic LX/08aL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08aL;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/08aL;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, p0, LX/08aL;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/08aL;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08aL;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/08aL;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/08aL;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/08aL;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    check-cast p1, LX/06Kn;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncItem2State$lambda$36(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;

    move-result-object v0

    return-object v0
.end method
