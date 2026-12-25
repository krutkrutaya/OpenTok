.class public final LX/1MJK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V
    .locals 12

    sget-object v1, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp;->LJII:Ljava/util/Map;

    iget v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v6, LX/1MJL;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xf

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/1MJL;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightSchemaUrl:Ljava/lang/String;

    :cond_2
    iput-object v7, v6, LX/1MJL;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :cond_3
    iput-object v4, v6, LX/1MJL;->LIZJ:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    iput-wide v4, v6, LX/1MJL;->LIZLLL:J

    iget v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v0, 0x15

    if-eq v2, v0, :cond_9

    const/16 v0, 0x17

    if-eq v2, v0, :cond_9

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_9

    const/16 v0, 0x21

    if-eq v2, v0, :cond_9

    const/16 v0, 0x29

    if-eq v2, v0, :cond_8

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_5

    const/16 v0, 0xf1

    if-eq v2, v0, :cond_9

    const/16 v0, 0xfc

    if-eq v2, v0, :cond_9

    :cond_4
    :goto_0
    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v6}, LX/05zW;->LIZJ(LX/1MJL;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/1MJL;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "sub_type"

    invoke-static {v1, v0}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "MentionInVideo"

    :goto_1
    iput-object v0, v6, LX/1MJL;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const-string v0, "Mention"

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->legacySubType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v0, "LikeVideo"

    iput-object v0, v6, LX/1MJL;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/1MJL;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method
