.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1A2j;


# instance fields
.field public answerInnerAnchor:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;
    .annotation runtime LX/03EW;
        value = "answer_inner_anchor"
    .end annotation
.end field

.field public attachedLandingPage:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;
    .annotation runtime LX/03EW;
        value = "attached_landing_page"
    .end annotation
.end field

.field public autoOpenGallery:Z
    .annotation runtime LX/03EW;
        value = "auto_open_gallery"
    .end annotation
.end field

.field public disclaimerPolicy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disclaimer_policy"
    .end annotation
.end field

.field public enterAwemeData:Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;
    .annotation runtime LX/03EW;
        value = "sug_title_cover"
    .end annotation
.end field

.field public entrancePassthroughParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "entrance_passthrough_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public firstRoundSugSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_round_sug_source"
    .end annotation
.end field

.field public inputImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "input_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public inputSkillLabel:LX/1A4t;
    .annotation runtime LX/03EW;
        value = "input_skill_label"
    .end annotation
.end field

.field public inputTextContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input_text_content"
    .end annotation
.end field

.field public lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;
    .annotation runtime LX/03EW;
        value = "last_message_info"
    .end annotation
.end field

.field public referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;
    .annotation runtime LX/03EW;
        value = "reference_comment_card"
    .end annotation
.end field

.field public requestShowKeyboard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "request_show_keyboard"
    .end annotation
.end field

.field public skipFirstRoundSug:Z
    .annotation runtime LX/03EW;
        value = "skip_first_round_sug"
    .end annotation
.end field

.field public suppressSkillKeyboard:Z
    .annotation runtime LX/03EW;
        value = "suppress_skill_keyboard"
    .end annotation
.end field

.field public templateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;
    .annotation runtime LX/03EW;
        value = "template_info"
    .end annotation
.end field

.field public voiceTalkDirectly:Z
    .annotation runtime LX/03EW;
        value = "voice_talk_directly"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A2j;

    invoke-direct {v0}, LX/1A2j;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->Companion:LX/1A2j;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v8

    move v12, v8

    move-object v13, v1

    move v14, v8

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;Ljava/lang/String;Ljava/util/List;LX/1A4t;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;ZZLcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;ZLcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;Ljava/lang/String;Ljava/util/List;LX/1A4t;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;ZZLcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;ZLcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/1A4t;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->firstRoundSugSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->disclaimerPolicy:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->enterAwemeData:Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputTextContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputImageUrls:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->templateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->autoOpenGallery:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->requestShowKeyboard:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->skipFirstRoundSug:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->suppressSkillKeyboard:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->attachedLandingPage:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->voiceTalkDirectly:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->answerInnerAnchor:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->entrancePassthroughParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final setAnswerInnerAnchor(Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->answerInnerAnchor:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    return-void
.end method

.method public final setAttachedLandingPage(Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->attachedLandingPage:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;

    return-void
.end method

.method public final setAutoOpenGallery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->autoOpenGallery:Z

    return-void
.end method

.method public final setDisclaimerPolicy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->disclaimerPolicy:Ljava/lang/String;

    return-void
.end method

.method public final setEnterAwemeData(Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->enterAwemeData:Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;

    return-void
.end method

.method public final setEntrancePassthroughParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->entrancePassthroughParams:Ljava/util/Map;

    return-void
.end method

.method public final setFirstRoundSugSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->firstRoundSugSource:Ljava/lang/String;

    return-void
.end method

.method public final setInputImageUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputImageUrls:Ljava/util/List;

    return-void
.end method

.method public final setInputSkillLabel(LX/1A4t;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    return-void
.end method

.method public final setInputTextContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputTextContent:Ljava/lang/String;

    return-void
.end method

.method public final setLastMessageInfo(Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    return-void
.end method

.method public final setReferenceCommentCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    return-void
.end method

.method public final setRequestShowKeyboard(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->requestShowKeyboard:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSkipFirstRoundSug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->skipFirstRoundSug:Z

    return-void
.end method

.method public final setSuppressSkillKeyboard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->suppressSkillKeyboard:Z

    return-void
.end method

.method public final setTemplateInfo(Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->templateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    return-void
.end method

.method public final setVoiceTalkDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->voiceTalkDirectly:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TakoInteractGuideData(firstRoundSugSource="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->firstRoundSugSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disclaimerPolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->disclaimerPolicy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterAwemeData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->enterAwemeData:Lcom/ss/android/ugc/aweme/tako/router/model/EnterAwemeData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputTextContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputTextContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputImageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputImageUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputSkillLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->templateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoOpenGallery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->autoOpenGallery:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestShowKeyboard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->requestShowKeyboard:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", referenceCommentCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->referenceCommentCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipFirstRoundSug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->skipFirstRoundSug:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suppressSkillKeyboard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->suppressSkillKeyboard:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attachedLandingPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->attachedLandingPage:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAttachedLandingPage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceTalkDirectly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->voiceTalkDirectly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->lastMessageInfo:Lcom/ss/android/ugc/aweme/tako/router/model/LastMessageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerInnerAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->answerInnerAnchor:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrancePassthroughParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->entrancePassthroughParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
