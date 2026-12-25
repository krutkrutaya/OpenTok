.class public final LX/1Y7P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vhB;


# direct methods
.method public constructor <init>(LX/0vhB;)V
    .locals 1

    iput-object p1, p0, LX/1Y7P;->LL:LX/0vhB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0ita;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ita;->LIZIZ:Z

    iget-object v0, p0, LX/1Y7P;->LL:LX/0vhB;

    iget-object v1, v0, LX/0vhB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    const-string v2, "dm_filter_nude"

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v5

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v6

    const/16 v0, 0x2d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJI(Ljava/lang/String;ILX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJ()LX/1Y7M;

    move-result-object v0

    invoke-interface {v0}, LX/1Y7M;->LIZJ()LX/1Y7S;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "chat"

    invoke-interface {v2, v1, v0}, LX/1Y7S;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
