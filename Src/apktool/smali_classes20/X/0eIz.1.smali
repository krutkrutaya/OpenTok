.class public final LX/0eIz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol$mob$1"
    f = "AccountOrgIdentifierProtocol.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eIz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eIz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0eIz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;

    iput-object p3, p0, LX/0eIz;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eIz;

    iget-object v2, p0, LX/0eIz;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0eIz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;

    iget-object v0, p0, LX/0eIz;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eIz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;Ljava/util/Map;LX/03z4;)V

    return-object v3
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

    const-string v6, "AccountOrgIdentifierProtocol@1e8e.mob$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eIz;->LL:Ljava/lang/String;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0eIz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0eIz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountType()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_account_type"

    invoke-virtual {v5, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0eIz;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/org/OrgIdentifierBizData;->getOrgAccountCategory()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "business_category"

    invoke-virtual {v5, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0eIz;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
