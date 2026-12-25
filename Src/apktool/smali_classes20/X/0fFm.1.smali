.class public final LX/0fFm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fFm;->LL:Z

    iput-object p1, p0, LX/0fFm;->LLJJIJI:LX/02LM;

    const-string v0, "feed_add_school_btn"

    iput-object v0, p0, LX/0fFm;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/12WG;

    iget-boolean v0, p0, LX/0fFm;->LL:Z

    iput-boolean v0, p2, LX/12WG;->LIZIZ:Z

    const-class v2, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    if-eqz v1, :cond_0

    new-instance v2, LX/0fGG;

    sget-object v3, LX/0fFP;->EDIT_SCHOOL:LX/0fFP;

    new-instance v4, LX/0U4X;

    sget-object v0, LX/0U4Z;->HOMEPAGE_HOT:LX/0U4Z;

    invoke-direct {v4, v0, v7, v7}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v6, LX/0fGE;->POST:LX/0fGE;

    const/16 v11, 0xf4

    move-object v8, v7

    move v9, v5

    move-object v10, v7

    invoke-direct/range {v2 .. v11}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    iget-object v0, p0, LX/0fFm;->LLJJIJI:LX/02LM;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;->LIZIZ(LX/02LM;LX/0fGG;)V

    iget-object v2, p0, LX/0fFm;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "add_college"

    const-string v0, "school_community_page"

    invoke-static {v0, v2, v1, v7}, LX/0fDn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
