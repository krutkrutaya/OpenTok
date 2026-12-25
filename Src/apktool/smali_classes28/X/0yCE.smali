.class public final LX/0yCE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.banner.protocol.InboxPlatformBannerAssem$recordFrequencyShow$1"
    f = "InboxPlatformBannerAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;",
            "LX/03z4<",
            "-",
            "LX/0yCE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yCE;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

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

    new-instance v1, LX/0yCE;

    iget-object v0, p0, LX/0yCE;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    invoke-direct {v1, v0, p2}, LX/0yCE;-><init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;LX/03z4;)V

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
    .locals 9

    const-string v8, "InboxPlatformBannerAssem@51e0.recordFrequencyShow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yCE;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;

    const-string v5, "inbox"

    const-string v4, ""

    if-eqz v7, :cond_2

    new-instance v6, LX/0yCG;

    iget-object v0, p0, LX/0yCE;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0yCG;-><init>(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    sget-object v0, LX/04qb;->INBOX_BANNER:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0yCE;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/report/OutreachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6, v3, v5}, Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;->LIZ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/04qb;->INBOX_BANNER:LX/04qb;

    iget-object v0, p0, LX/0yCE;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/InboxPlatformBannerAssem;->ct()Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->bannerKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v5, v0}, LX/08JU;->LIZ(LX/04qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
