.class public final LX/0fDB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.modifyschool.EditCampusPageAssem$onDeleteClicked$1"
    f = "EditCampusPageAssem.kt"
    l = {
        0x126,
        0x128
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0fDB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iput-object p2, p0, LX/0fDB;->LLJJIJIIJIL:Landroid/content/Context;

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

    new-instance v2, LX/0fDB;

    iget-object v1, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iget-object v0, p0, LX/0fDB;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0fDB;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;Landroid/content/Context;LX/03z4;)V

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
    .locals 7

    const-string v6, "EditCampusPageAssem@5e09.onDeleteClicked$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0fDB;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_10

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v3, 0x7f11762b

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJL:LX/0fgq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const-string v0, "delete_school_success"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJL:LX/0fgq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    sget-object v1, LX/0fCw;->DELETE_SCHOOL_FAIL:LX/0fCw;

    sget-object v0, LX/0fDA;->EDIT_SCHOOL_PAGE:LX/0fDA;

    invoke-static {v1, v0}, LX/0fDn;->LJII(LX/0fCw;LX/0fDA;)V

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iget-object v1, p0, LX/0fDB;->LLJJIJIIJIL:Landroid/content/Context;

    iput v2, p0, LX/0fDB;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11761e

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11761d

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x266

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/046g;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x24a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/046g;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_a

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne p1, v4, :cond_c

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJL:LX/0fgq;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_e
    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_f
    iget-object v0, p0, LX/0fDB;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/EditCampusPageAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;

    move-result-object v0

    iput v3, p0, LX/0fDB;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
