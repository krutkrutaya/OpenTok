.class public final LX/0VVK;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

.field public final synthetic LLJJIJI:LX/0Thx;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;LX/0Thx;I)V
    .locals 1

    iput-object p1, p0, LX/0VVK;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    iput-object p2, p0, LX/0VVK;->LLJJIJI:LX/0Thx;

    iput p3, p0, LX/0VVK;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0VVK;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;

    iget-object v1, p0, LX/0VVK;->LLJJIJI:LX/0Thx;

    iget v0, p0, LX/0VVK;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/RecUserCellTrackAbility;->LJIIJJI(ILX/0Thx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
