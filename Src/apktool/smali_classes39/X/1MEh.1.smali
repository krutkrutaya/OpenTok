.class public final LX/1MEh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/message/ProfileNavbarMessageProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/message/ProfileNavbarMessageProtocol;)V
    .locals 1

    iput-object p1, p0, LX/1MEh;->LL:Lcom/ss/android/ugc/profile/business/ci/message/ProfileNavbarMessageProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1MEh;->LL:Lcom/ss/android/ugc/profile/business/ci/message/ProfileNavbarMessageProtocol;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ci/message/ProfileNavbarMessageProtocol;->LLLLIIIILLL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLIILIL:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;->LLLILZLLLI:F

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileNavbarMessageProtocol"

    const-string v0, "subscribeClearDataEvent"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
