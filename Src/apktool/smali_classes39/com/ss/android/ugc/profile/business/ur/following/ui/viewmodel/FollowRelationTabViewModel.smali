.class public final Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"

# interfaces
.implements LX/1M0B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;",
        ">;",
        "LX/1M0B;"
    }
.end annotation


# instance fields
.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DP1(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJL(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;",
            "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3()LX/0Kig;
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1ff

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationState;-><init>(IIIZLjava/lang/String;ZZZLX/1EjZ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Vl2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final YD2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final YR()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS62S1000000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS62S1000000_37_I1;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final gn2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final kz2(LX/1EjZ;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1EjZ;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s01()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tj1(I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationTabViewModel;->LJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
