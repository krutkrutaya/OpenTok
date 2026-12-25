.class public final LX/0UG4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0DLX;",
        "LX/0DLX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

.field public final synthetic LLJJIJI:LX/0Fcc;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;",
            "LX/0Fcc;",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell<",
            "TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UG4;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    iput-object p2, p0, LX/0UG4;->LLJJIJI:LX/0Fcc;

    iput-object p3, p0, LX/0UG4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0DLX;

    check-cast p2, LX/0DLX;

    iget-object v3, p0, LX/0UG4;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v3, :cond_0

    new-instance v2, LX/0UjX;

    iget-object v1, p0, LX/0UG4;->LLJJIJI:LX/0Fcc;

    iget-object v0, p0, LX/0UG4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;

    invoke-direct {v2, p1, p2, v1, v0}, LX/0UjX;-><init>(LX/0DLX;LX/0DLX;LX/0Fcc;Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsRecUserCell;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->nX0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
