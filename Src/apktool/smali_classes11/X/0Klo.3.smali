.class public final LX/0Klo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    iput-object p2, p0, LX/0Klo;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/084X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onHiddenChangedEvent is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLJIL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLFII(Z)V

    :cond_0
    iget-object v0, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLILZ:Z

    if-nez v0, :cond_1

    sget-object v3, LX/0LOE;->LIZ:LX/0LOE;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LJLZ()I

    move-result v2

    iget-object v0, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LJLLLL()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v2, v1, v0}, LX/0LOE;->LJIIL(IILjava/lang/String;)V

    iget-object v1, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    sget-object v0, LX/0KQ0;->NORMAL:LX/0KQ0;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLJL:LX/0KQ0;

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLILZ:Z

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/0Klo;->LL:Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/ProfileNavbarViewerEntranceProtocol;->LLLILZJ:LX/0KRn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KRn;->LIZLLL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Klo;->LLJJIJI:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
