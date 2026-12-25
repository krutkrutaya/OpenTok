.class public final LX/0eA1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0eA1;->LIZ:LX/02zH;

    const/16 v0, 0x2bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0eA1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0eA1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/IMentionApi;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v2, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/base/api/IMentionApi;->queryMentionCheck(Ljava/lang/String;Ljava/lang/String;ZJ)LX/064S;

    move-result-object v0

    invoke-static {v0, p2}, LX/0734;->LIZ(LX/064S;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;)Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;
    .locals 7

    sget-object v0, LX/0eA1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/IMentionApi;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->mentionType:J

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->pagination:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->awemeId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/MentionRecommendQueryRequest;->scene:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/base/api/IMentionApi;->queryMentionRecommendList(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;
    .locals 11

    new-instance v1, LX/0e9v;

    const/4 v4, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/4 v10, 0x2

    move-object v6, p4

    move-object v7, p3

    move-object v5, p2

    move-object/from16 v9, p5

    move-wide v2, p0

    invoke-direct/range {v1 .. v10}, LX/0e9v;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, LX/0eA1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchUserService;->LIZJ(LX/0e9v;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
