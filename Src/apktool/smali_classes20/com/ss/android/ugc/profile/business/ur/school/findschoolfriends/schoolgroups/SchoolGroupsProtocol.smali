.class public final Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsProtocol;
.super Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsTabProtocol;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsTabProtocol;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListTabFragmentData;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListTabFragmentData;-><init>(I)V

    return-object v0
.end method

.method public final LIZJ()LX/0fGF;
    .locals 1

    sget-object v0, LX/0fGF;->GROUP:LX/0fGF;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f112211

    return v0
.end method

.method public final LJ()LX/0fGD;
    .locals 1

    sget-object v0, LX/0fGD;->GROUP:LX/0fGD;

    return-object v0
.end method

.method public final LJFF(LX/0fDb;)Z
    .locals 2

    iget-object v1, p1, LX/0fDb;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
