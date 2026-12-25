.class public final LX/1cAC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0EHI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0vxF;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1cAC;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object p2, p0, LX/1cAC;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-wide p3, p0, LX/1cAC;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1cAC;->LLJJIJIL:Z

    iput-object p6, p0, LX/1cAC;->LLJJJ:LX/0vxF;

    iput-object p7, p0, LX/1cAC;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0EHI;

    iget-object v1, p0, LX/1cAC;->LL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v2, p0, LX/1cAC;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-wide v3, p0, LX/1cAC;->LLJJIJIIJIL:J

    iget-boolean v5, p0, LX/1cAC;->LLJJIJIL:Z

    iget-object v6, p0, LX/1cAC;->LLJJJ:LX/0vxF;

    iget-object v7, p0, LX/1cAC;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, LX/0EHI;->qh(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
