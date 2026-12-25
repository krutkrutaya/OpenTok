.class public final LX/0tTX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/011K;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tTZ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00th;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q0Z;ZZZZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+",
            "LX/0tTZ;",
            ">;ZZZZ",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            "LX/01X7<",
            "LX/00th;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tTX;->LL:LX/1Q0Z;

    iput-boolean p2, p0, LX/0tTX;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tTX;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0tTX;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0tTX;->LLJJJ:Z

    iput-object p6, p0, LX/0tTX;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-object p7, p0, LX/0tTX;->LLJJJJ:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/011K;

    iget-object v6, p0, LX/0tTX;->LL:LX/1Q0Z;

    iget-boolean v7, p0, LX/0tTX;->LLJJIJI:Z

    iget-boolean v8, p0, LX/0tTX;->LLJJIJIIJIL:Z

    iget-boolean v9, p0, LX/0tTX;->LLJJIJIL:Z

    iget-boolean v10, p0, LX/0tTX;->LLJJJ:Z

    iget-object v11, p0, LX/0tTX;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v12, p0, LX/0tTX;->LLJJJJ:LX/01X7;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x1d

    invoke-direct {v3, v1, v6, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v5, LX/0tTY;

    invoke-direct/range {v5 .. v12}, LX/0tTY;-><init>(Ljava/util/List;ZZZZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/01X7;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x25b7f321

    invoke-direct {v2, v1, v0, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v0, 0x0

    invoke-interface {p1, v4, v0, v3, v2}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
