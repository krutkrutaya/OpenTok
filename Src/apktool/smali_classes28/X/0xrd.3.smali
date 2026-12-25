.class public final LX/0xrd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0xrd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0xrd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget-object v3, p0, LX/0xrd;->LL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LX/0xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    const/16 v0, 0x2c9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0xrd;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    iget-object v1, p0, LX/0xrd;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    const/16 v0, 0x2ca

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
