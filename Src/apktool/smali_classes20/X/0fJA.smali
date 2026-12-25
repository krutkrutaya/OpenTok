.class public final LX/0fJA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSchoolViewModel$onPrepared$1"
    f = "EditProfileSchoolViewModel.kt"
    l = {
        0x2d,
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;",
            "LX/03z4<",
            "-",
            "LX/0fJA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0fJA;

    iget-object v0, p0, LX/0fJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;

    invoke-direct {v1, v0, p2}, LX/0fJA;-><init>(Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0fJA;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "EditProfileSchoolViewModel@900f.onPrepared$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0fJA;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fJA;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/0fJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0fJA;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    iput-object v2, p0, LX/0fJA;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0fJA;->LL:I

    invoke-interface {v0, v1, v3, p0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LJI(Ljava/lang/String;LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, LX/0fJA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/03gO;

    new-instance v1, LY/AgS256S0100000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, LY/AgS256S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fJA;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0fJA;->LL:I

    invoke-interface {p1, v1, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
