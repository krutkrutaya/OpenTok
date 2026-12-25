.class public final LX/0Qp3;
.super LX/092c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/092c<",
        "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
        "LX/0Qp8;",
        "LX/0Qp7;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJ:LX/0Qp3;

.field public static final LJFF:LX/02zH;

.field public static final LJI:Lcom/ss/android/ugc/aweme/comment/services/CommentService;

.field public static LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qp3;

    invoke-direct {v0}, LX/0Qp3;-><init>()V

    sput-object v0, LX/0Qp3;->LJ:LX/0Qp3;

    new-instance v0, LX/0Qp6;

    invoke-direct {v0}, LX/0Qp6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qp3;->LJFF:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    sput-object v0, LX/0Qp3;->LJI:Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/092c;-><init>()V

    return-void
.end method

.method public static LJIILLIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2

    invoke-static {p1}, LX/1Mxy;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_auto_translated"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_comment_translated"

    invoke-static {p1}, LX/1Mxy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, p1}, LX/047Z;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "native"

    :goto_0
    const-string v0, "comment_source_lang_type"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "foreign"

    goto :goto_0
.end method

.method public static LJIIZILJ(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v4}, LX/0QnO;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-nez v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v11

    :cond_2
    :goto_3
    if-eqz v6, :cond_3

    new-instance v7, Lcom/ss/android/ugc/aweme/translation/repo/CommentTranslationItemV2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v8, v11, v9}, Lcom/ss/android/ugc/aweme/translation/repo/CommentTranslationItemV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    new-instance p0, Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Qp3;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/translation/repo/TranslationContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/translation/repo/ExtraCommentInfo;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v8, v11

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_9
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    return v2
.end method

.method public static final LJIJJLI(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v1, p0}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/092c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03DB;->onComplete()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v1, p0}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/092c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03DB;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/03DB;->onComplete()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJ(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, LX/0Qp3;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_6
    return-object v3

    :cond_7
    return-object v1
.end method

.method public static LJJI(LX/0Qp3;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZI)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object p0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {p0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_lang"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "method"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "auto"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0Qp3;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    const-string v1, "translation_element"

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    const-string p0, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p0

    :cond_2
    const-string v0, "subtitle_source_lang"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Qp3;->LJI:Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_1
    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "comment_source_lang"

    invoke-virtual {v2, v0, p0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTransBtnStyle()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_translation_icon_clicked"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p1}, LX/0Qp3;->LJIILLIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    new-instance v0, LX/13dA;

    invoke-direct {v0, v2}, LX/13dA;-><init>(LX/063X;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const-string v1, "text_comment"

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJJIFFI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0Qp3;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const-string v5, ""

    if-ne v0, v3, :cond_a

    const-string v1, "original"

    :goto_0
    const-string v0, "comment_category"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "comment_author_uid"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "comment_source_lang"

    invoke-virtual {v2, v7, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v8, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v8}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_lang"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_8

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_success"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "method"

    const-string v0, "normal"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "manual"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0Qp3;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {v9}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p3, :cond_2

    const-string v0, "error_code"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    const-string v1, "translation_element"

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const-string v0, "subtitle_source_lang"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Qp3;->LJI:Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v6

    :goto_3
    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v7, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTransBtnStyle()I

    move-result v0

    if-eq v0, v4, :cond_6

    const/4 v3, 0x0

    :cond_6
    const-string v0, "is_translation_icon_clicked"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p1}, LX/0Qp3;->LJIILLIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    new-instance v0, LX/13dB;

    invoke-direct {v0, v2}, LX/13dB;-><init>(LX/063X;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void

    :cond_7
    const-string v1, "text_comment"

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/0Qp3;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyToReplyCommentId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "reply_to_reply"

    goto/16 :goto_0

    :cond_b
    const-string v1, "reply"

    goto/16 :goto_0

    :cond_c
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0937;

    invoke-static {p0}, LX/0QnO;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    const-string v4, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Qp8;

    move v8, p5

    move-object v6, p4

    move-object v7, p3

    move-object v9, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/0Qp8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-virtual {v1, v3, p0, v6}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    invoke-static {}, LX/07F2;->LIZ()LX/050b;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CommentTranslationRepo"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", setCache, aid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, p0, v6}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZJ()LX/0937;
    .locals 1

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)LX/0Fy8;
    .locals 1

    sget-object v0, LX/0Fy8;->COMMENT:LX/0Fy8;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "CommentTranslationRepo"

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;Z)LX/03D3;
    .locals 16

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    const/16 v1, 0x64

    const/4 v8, 0x0

    move/from16 v6, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_5

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v5, v11}, LX/0937;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v5, v8, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0Qp3;->LJIIZILJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0Qp3;->LJJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    :try_start_0
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object v10

    if-eqz v10, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface/range {v10 .. v15}, LX/0JRE;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/1SPE;->LL:LX/1SPE;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v8, LX/1SPE;->LL:LX/1SPE;

    :cond_3
    :goto_3
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v8

    new-instance v0, LX/0YKu;

    invoke-direct {v0, v9}, LX/0YKu;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    const/16 v1, 0x64

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/03D3;->LJIILL(Ljava/lang/Iterable;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0bZ8;->LL:LX/0bZ8;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJJI(LX/03CB;)LX/1SNh;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/1N2K;

    invoke-direct {v0, v2, v3, v11, v6}, LX/1N2K;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/1Uf8;

    invoke-direct {v0, v4, v11}, LX/1Uf8;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v1

    new-instance v0, LX/1Uey;

    invoke-direct {v0, v2, v3, v4, v11}, LX/1Uey;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1Uf5;

    invoke-direct {v0, v4, v11}, LX/1Uf5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJLIIJ()LX/1bKA;

    move-result-object v0

    invoke-virtual {v0}, LX/03wR;->LJZL()LX/1P3l;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v1, v11}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v1, v4}, LX/0937;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v8, v5

    :goto_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v0, 0x0

    invoke-interface {v8, v0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0Qp3;->LJIIZILJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0Qp3;->LJJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :try_start_2
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-interface {v1, v4, v12, v11, v0}, LX/0JRE;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :cond_9
    :goto_7
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0YKt;

    invoke-direct {v0, v10}, LX/0YKt;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_a
    invoke-static {v9}, LX/03D3;->LJIILL(Ljava/lang/Iterable;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0bZ9;->LL:LX/0bZ9;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJJI(LX/03CB;)LX/1SNh;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/1N2L;

    invoke-direct {v0, v2, v3, v4, v6}, LX/1N2L;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/1Uf6;

    invoke-direct {v0, v5, v4}, LX/1Uf6;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v1

    new-instance v0, LX/1Uez;

    invoke-direct {v0, v2, v3, v5, v4}, LX/1Uez;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1Uf7;

    invoke-direct {v0, v5, v4}, LX/1Uf7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJLIIJ()LX/1bKA;

    move-result-object v0

    invoke-virtual {v0}, LX/03wR;->LJZL()LX/1P3l;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Qp3;->LJ:LX/0Qp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, LX/0Qp3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0937;

    invoke-virtual {v0, v1, v4}, LX/0937;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/092c;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    return-object v6
.end method

.method public final LJIILJJIL(Ljava/lang/Object;LX/0BXm;Ljava/lang/String;LX/0JFZ;Ljava/lang/String;)LX/03D3;
    .locals 12

    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Qp3;->LJIIZILJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Qp3;->LJJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    move-object/from16 v10, p5

    move-object/from16 v8, p4

    move-object v2, p3

    move-object v9, p2

    if-eqz v0, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0JRE;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :cond_1
    :goto_0
    new-instance v6, LX/1N2H;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/1N2H;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0JFZ;LX/0BXm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0JR9;->LIZ()LX/0JRE;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v4, v0}, LX/0JRE;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :cond_4
    :goto_1
    new-instance v6, LX/1N2I;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/1N2I;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0JFZ;LX/0BXm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0BXm;LX/0JFZ;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Ljava/lang/String;",
            "LX/0BXm;",
            "LX/0JFZ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v19, p5

    invoke-static {}, LX/0JP3;->values()[LX/0JP3;

    move-result-object v6

    array-length v5, v6

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    move/from16 v1, p2

    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, LX/0JP3;->getStatusCode()I

    move-result v2

    if-ne v2, v1, :cond_0

    const/4 v5, 0x1

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v2, p9

    move-object/from16 v12, p8

    move-object/from16 v9, p7

    move-object/from16 v3, p1

    move-object/from16 v7, p0

    if-eqz v5, :cond_2

    const-string v10, "LEGACY_API_FAILED"

    sget-object v11, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    invoke-virtual {v7, v13}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v0}, LX/0Qp3;->LJJIFFI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v6, p10

    move-object/from16 v16, p6

    move-object/from16 v18, p4

    if-eqz v18, :cond_4

    sget-object v5, LX/0Qp3;->LJ:LX/0Qp3;

    if-nez v19, :cond_3

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    if-eqz v12, :cond_5

    const/16 v22, 0x1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    invoke-static/range {v17 .. v22}, LX/0Qp3;->LJJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    sget-object v5, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v5}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    return v0

    :cond_5
    const/16 v22, 0x0

    goto :goto_2

    :cond_6
    sget-object v5, LX/0JPn;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v18, :cond_7

    const-string v10, "EMPTY_COMMENT_TRANSLATION_CONTENT"

    sget-object v11, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    invoke-virtual {v7, v13}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v0}, LX/0Qp3;->LJJIFFI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    return v0

    :cond_7
    if-nez p3, :cond_8

    invoke-virtual {v7, v13}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v8

    const-string v10, "EMPTY_COMMENT_TRANSLATION_CONTENT"

    sget-object v11, LX/1Pdd;->SERVER_ERROR:LX/1Pdd;

    const/4 v13, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/092c;->LJIIJJI(LX/0Fy8;LX/0BXm;Ljava/lang/String;LX/1Pdd;LX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v0}, LX/0Qp3;->LJJIFFI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    return v0

    :cond_8
    invoke-virtual {v7, v13}, LX/092c;->LIZLLL(Ljava/lang/Object;)LX/0Fy8;

    move-result-object v8

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    const/4 v11, 0x0

    const/16 v17, 0x1d8

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v7 .. v17}, LX/092c;->LJIILIIL(LX/092c;LX/0Fy8;LX/0BXm;Ljava/lang/Integer;ZLX/0JFZ;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v3, v2, v4}, LX/0Qp3;->LJJIFFI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    return v4

    :cond_9
    move-object v10, v13

    goto :goto_3
.end method
