.class public final Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final customRingtone:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "custom_ringtone"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasAddr:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_addr"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasAvatar:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_avatar"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasBirthday:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_birthday"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasContacted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "contacted"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasEmail:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_email"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasEvent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_event"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasGroup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_group"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasIM:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_im"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasNickname:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_nickname"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasNote:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_note"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasOrg:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_org"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasRelation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_relation"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final hasWebsite:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_website"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final starred:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "starred"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field

.field public final toVoicemail:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "to_voicemail"
    .end annotation

    .annotation runtime LX/05Td;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasBirthday:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasNote:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasEvent:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasAvatar:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasOrg:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasEmail:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasIM:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasRelation:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasAddr:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasWebsite:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->starred:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasNickname:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasContacted:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->hasGroup:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->customRingtone:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/ContactBookInfo;->toVoicemail:Ljava/lang/Boolean;

    return-void
.end method
