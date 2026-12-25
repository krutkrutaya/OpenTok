.class public final LX/0uCs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner.DmAutoArchiveGuideBannerAssem$onEnableAutoArchiveClicked$1"
    f = "DmAutoArchiveGuideBannerAssem.kt"
    l = {
        0x70,
        0x71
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;",
            "LX/03z4<",
            "-",
            "LX/0uCs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uCs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    iput-object p2, p0, LX/0uCs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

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

    new-instance v2, LX/0uCs;

    iget-object v1, p0, LX/0uCs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    iget-object v0, p0, LX/0uCs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0uCs;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;LX/03z4;)V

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
    .locals 8

    const-string v7, "DmAutoArchiveGuideBannerAssem@6e03.onEnableAutoArchiveClicked$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0uCs;->LL:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLIL:LX/0I5N;

    iget-object v0, p0, LX/0uCs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    iput v2, p0, LX/0uCs;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0I5N;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0uCx;

    iget-object v1, p0, LX/0uCs;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0uCx;-><init>(ZLcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;LX/03z4;)V

    iput v5, p0, LX/0uCs;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
