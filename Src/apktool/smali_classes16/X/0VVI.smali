.class public final LX/0VVI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Tjk;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;ILX/0Tjk;)V
    .locals 1

    iput-object p1, p0, LX/0VVI;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;

    iput p2, p0, LX/0VVI;->LLJJIJI:I

    iput-object p3, p0, LX/0VVI;->LLJJIJIIJIL:LX/0Tjk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0VVI;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;

    iget v1, p0, LX/0VVI;->LLJJIJI:I

    iget-object v0, p0, LX/0VVI;->LLJJIJIIJIL:LX/0Tjk;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/AuthCardCellTrackAbility;->LIZIZ(ILX/0Tjk;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
