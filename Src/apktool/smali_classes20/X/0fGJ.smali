.class public final LX/0fGJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.modifyschool.SchoolFlowRouter$open$1$1"
    f = "SchoolFlowRouter.kt"
    l = {
        0x42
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/ur/school/service/UserCampusService;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/ur/school/service/UserCampusService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0fGJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fGJ;->LLJJIJI:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    iput-object p2, p0, LX/0fGJ;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0fGJ;

    iget-object v1, p0, LX/0fGJ;->LLJJIJI:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    iget-object v0, p0, LX/0fGJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0fGJ;-><init>(Lcom/ss/android/ugc/ur/school/service/UserCampusService;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 4

    const-string v3, "SchoolFlowRouter@5051.open$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0fGJ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0U4W;

    :goto_0
    iget-object v2, p0, LX/0fGJ;->LLJJIJI:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0fGJ;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0KZY;->INTO_ALL:LX/0KZY;

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZIZ(Ljava/lang/String;LX/0U4W;LX/0KZY;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fGJ;->LLJJIJI:Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    if-eqz v0, :cond_3

    iput v1, p0, LX/0fGJ;->LL:I

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
