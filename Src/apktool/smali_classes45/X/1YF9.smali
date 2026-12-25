.class public final LX/1YF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final chatType:I

.field public final convShortId:J

.field public final conversationId:Ljava/lang/String;

.field public final conversationName:Ljava/lang/String;

.field public final defaultMsgSelectedNumber:I

.field public final displayAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMethod:Ljava/lang/String;

.field public final entrance:Ljava/lang/String;

.field public final followStatus:Ljava/lang/Integer;

.field public final followerCount:Ljava/lang/Integer;

.field public final followingCount:Ljava/lang/Integer;

.field public final isBlocked:Ljava/lang/Boolean;

.field public final isHighRiskConversation:Z

.field public final isMediaMsgMasking:Z

.field public final nickName:Ljava/lang/String;

.field public final objectId:Ljava/lang/String;

.field public final ownerId:Ljava/lang/String;

.field public final recType:Ljava/lang/String;

.field public final reportType:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final uniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YF9;->objectId:Ljava/lang/String;

    iput-object p2, p0, LX/1YF9;->ownerId:Ljava/lang/String;

    iput-object p3, p0, LX/1YF9;->conversationId:Ljava/lang/String;

    iput-wide p4, p0, LX/1YF9;->convShortId:J

    iput-object p6, p0, LX/1YF9;->uniqueId:Ljava/lang/String;

    iput-object p7, p0, LX/1YF9;->isBlocked:Ljava/lang/Boolean;

    iput-object p8, p0, LX/1YF9;->reportType:Ljava/lang/String;

    iput p9, p0, LX/1YF9;->chatType:I

    iput-object p10, p0, LX/1YF9;->enterMethod:Ljava/lang/String;

    iput-object p11, p0, LX/1YF9;->conversationName:Ljava/lang/String;

    iput p12, p0, LX/1YF9;->defaultMsgSelectedNumber:I

    iput-boolean p13, p0, LX/1YF9;->isHighRiskConversation:Z

    iput-boolean p14, p0, LX/1YF9;->isMediaMsgMasking:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1YF9;->nickName:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1YF9;->displayAvatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1YF9;->followingCount:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1YF9;->followerCount:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1YF9;->followStatus:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1YF9;->recType:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1YF9;->entrance:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1YF9;->enterFrom:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1YF9;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1YF9;
    .locals 24

    new-instance v0, LX/1YF9;

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v12, p12

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v23}, LX/1YF9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1YF9;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isHighRiskConversation()Z
    .locals 1

    iget-boolean v0, p0, LX/1YF9;->isHighRiskConversation:Z

    return v0
.end method

.method public final isMediaMsgMasking()Z
    .locals 1

    iget-boolean v0, p0, LX/1YF9;->isMediaMsgMasking:Z

    return v0
.end method
