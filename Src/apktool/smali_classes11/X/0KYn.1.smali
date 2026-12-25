.class public final LX/0KYn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KYm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/relations/ProfileRelationVM;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/relations/ProfileRelationVM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, LX/0KYn;->LL:Lcom/ss/android/ugc/profile/business/ur/relations/ProfileRelationVM;

    iput-object p2, p0, LX/0KYn;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0KYn;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0KYn;->LLJJIJIL:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0KYm;

    iget-object v4, p0, LX/0KYn;->LL:Lcom/ss/android/ugc/profile/business/ur/relations/ProfileRelationVM;

    new-instance v3, LX/0KYo;

    iget-object v2, p0, LX/0KYn;->LLJJIJI:Ljava/lang/Integer;

    iget-object v1, p0, LX/0KYn;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0KYn;->LLJJIJIL:Ljava/lang/Long;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0KYo;-><init>(Ljava/lang/Integer;LX/0KYm;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
