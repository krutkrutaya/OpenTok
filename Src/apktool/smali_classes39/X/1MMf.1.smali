.class public final LX/1MMf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MMg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/0EtP;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/1MMg;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MMg;

    sput-object v0, LX/1MMf;->LIZ:LX/1MMg;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;JJ)LX/03D3;
    .locals 7

    const/16 v6, 0xa

    sget-object v0, LX/1MMf;->LIZ:LX/1MMg;

    move-wide v4, p3

    move-wide v2, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, LX/1MMg;->LIZLLL(Ljava/lang/String;JJI)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/bean/BioMentionListResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MMf;->LIZ:LX/1MMg;

    invoke-interface {v0}, LX/1MMg;->LIZ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(JLjava/lang/String;)LX/010Q;
    .locals 6

    const/16 v4, 0x14

    const/4 v5, 0x1

    sget-object v0, LX/1MMf;->LIZ:LX/1MMg;

    move-object v1, p2

    move-wide v2, p0

    invoke-interface/range {v0 .. v5}, LX/1MMg;->LIZIZ(Ljava/lang/String;JII)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(JJZILjava/lang/String;Ljava/lang/String;)LX/010Q;
    .locals 11

    const/16 v5, 0x14

    const/4 v9, 0x0

    sget-object v0, LX/1MMf;->LIZ:LX/1MMg;

    move-object/from16 v10, p7

    move-object/from16 v8, p6

    move v6, p4

    move-wide v3, p2

    move/from16 v7, p5

    move-wide v1, p0

    invoke-interface/range {v0 .. v10}, LX/1MMg;->LJFF(JJIZILjava/lang/String;ILjava/lang/String;)LX/010Q;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(JJLjava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notification/bean/SocialAvatarLikeListResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MMf;->LIZ:LX/1MMg;

    invoke-interface/range {v0 .. v5}, LX/1MMg;->LJ(JJLjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;JJ)LX/010Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notification/bean/TranslationLikeListResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1MMf;->LIZ:LX/1MMg;

    invoke-interface/range {v0 .. v6}, LX/1MMg;->LIZJ(Ljava/lang/String;Ljava/lang/String;JJ)LX/010Q;

    move-result-object v0

    return-object v0
.end method
