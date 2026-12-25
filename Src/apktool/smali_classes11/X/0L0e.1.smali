.class public final LX/0L0e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarBaseComponent;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarBaseComponent;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0L0e;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarBaseComponent;

    iput p2, p0, LX/0L0e;->LLJJIJI:I

    iput-object p3, p0, LX/0L0e;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p4, p0, LX/0L0e;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04q2;

    new-instance v3, LX/0L0f;

    iget-object v0, p0, LX/0L0e;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/sub/ProfileNavBarBaseComponent;->lt()LX/0L0S;

    move-result-object v2

    iget v1, p0, LX/0L0e;->LLJJIJI:I

    iget-object v0, p0, LX/0L0e;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-direct {v3, v2, v1, v0}, LX/0L0f;-><init>(LX/0L0S;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    iget-object v0, p0, LX/0L0e;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
