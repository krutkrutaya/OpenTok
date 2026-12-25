.class public final LX/0fGK;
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;)V
    .locals 1

    iput-object p3, p0, LX/0fGK;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iput-object p2, p0, LX/0fGK;->LLJJIJI:LX/02LM;

    iput-object p1, p0, LX/0fGK;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0fGT;

    sget-object v1, LX/0fGR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "others_school_badge"

    const-string v2, ""

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0U4Z;->OTHERS_HOMEPAGE:LX/0U4Z;

    invoke-virtual {v0}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blank"

    invoke-static {v1, v2, v0, v4}, LX/0fDn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0U4Z;->OTHERS_HOMEPAGE:LX/0U4Z;

    invoke-virtual {v0}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v2, v0, v4}, LX/0fDn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, LX/0U4Z;->OTHERS_HOMEPAGE:LX/0U4Z;

    invoke-virtual {v3}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_college"

    invoke-static {v1, v2, v0, v4}, LX/0fDn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0fGK;->LL:Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;

    iget-object v1, p0, LX/0fGK;->LLJJIJI:LX/02LM;

    new-instance v4, LX/0fGG;

    sget-object v5, LX/0fFP;->EDIT_SCHOOL:LX/0fFP;

    new-instance v6, LX/0U4X;

    const/4 v8, 0x0

    const-string v0, "others_school_badge"

    invoke-direct {v6, v3, v8, v0}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/16 v13, 0xbc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v13}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    iget-object v0, p0, LX/0fGK;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJFF(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
