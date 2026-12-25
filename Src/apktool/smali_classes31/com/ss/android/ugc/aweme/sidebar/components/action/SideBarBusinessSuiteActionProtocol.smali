.class public final Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBusinessSuiteActionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_business_suite"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBusinessSuiteActionProtocol;->LL:Ljava/lang/String;

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBusinessSuiteActionProtocol;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Gp(Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBusinessSuiteActionProtocol;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 2

    instance-of v1, p2, LX/1OQx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/1OQx;

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS268S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, Lkotlin/jvm/internal/AwS268S0300000_29_I1;-><init>(Landroid/view/View;LX/1OQx;Lcom/ss/android/ugc/aweme/sidebar/components/action/SideBarBusinessSuiteActionProtocol;I)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final yV0(Ljava/util/Map;LX/1OQu;Z)V
    .locals 0

    return-void
.end method
