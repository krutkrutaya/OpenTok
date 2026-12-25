.class public final LX/0PDb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09c9;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/049J;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->T93()LX/09FZ;

    move-result-object v2

    new-instance v1, LX/1DFU;

    invoke-direct {v1}, LX/1DFU;-><init>()V

    const-class v0, LX/0PDb;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09FZ;->LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(ILX/049J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PDb;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0PDb;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0PDb;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0PDb;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0PDb;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0PDb;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0PDb;->LLJJJJ:LX/049J;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextAbilityService;->LJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    return-void
.end method

.method public final isLog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
