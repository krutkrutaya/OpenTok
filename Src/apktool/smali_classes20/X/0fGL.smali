.class public final LX/0fGL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fGT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;)V
    .locals 1

    iput-object p3, p0, LX/0fGL;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iput-object p1, p0, LX/0fGL;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0fGL;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0fGT;

    sget-object v1, LX/0fGS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v0, "close"

    invoke-static {v0}, LX/0fDn;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "confirm"

    invoke-static {v0}, LX/0fDn;->LJIIIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0fGL;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iget-object v2, p0, LX/0fGL;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0fGL;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJI(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
