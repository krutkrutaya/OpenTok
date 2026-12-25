.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accessCriteriaDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_criteria_desc"
    .end annotation
.end field

.field public final auditQuestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "audit_question"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final convShortId:J
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final effectiveConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "effective_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;"
        }
    .end annotation
.end field

.field public final groupDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_desc"
    .end annotation
.end field

.field public final groupMemberLimit:I
    .annotation runtime LX/03EW;
        value = "group_member_limit"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public final groupOwnerId:J
    .annotation runtime LX/03EW;
        value = "group_owner_id"
    .end annotation
.end field

.field public final groupOwnerName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_owner_name"
    .end annotation
.end field

.field public final groupSize:I
    .annotation runtime LX/03EW;
        value = "group_size"
    .end annotation
.end field

.field public final groupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_type"
    .end annotation
.end field

.field public final needApproval:Z
    .annotation runtime LX/03EW;
        value = "audit_switch"
    .end annotation
.end field

.field public final showStatus:I
    .annotation runtime LX/03EW;
        value = "show_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x3fff

    move-object/from16 v0, p0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-wide v8, v1

    move-object v10, v3

    move v11, v5

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v5

    move-object/from16 v18, v3

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->avatarUrl:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupSize:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupMemberLimit:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupDesc:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerId:J

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerName:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->needApproval:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->auditQuestion:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->accessCriteriaDesc:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupType:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->effectiveConfig:Ljava/util/List;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->showStatus:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p17

    move-object/from16 v14, p13

    move-object/from16 v11, p10

    move-object/from16 v8, p7

    move/from16 v17, p16

    move/from16 v6, p5

    move-object/from16 v16, p15

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v13, p12

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v15, ""

    if-eqz v0, :cond_1

    move-object v4, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v5, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v9, p8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v11, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move/from16 v12, p11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v13, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v14, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move-object/from16 v15, p14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    sget-object v0, LX/0vqc;->UNKNOWN:LX/0vqc;

    invoke-virtual {v0}, LX/0vqc;->getValue()I

    move-result v17

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->convShortId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupMemberLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupDesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupOwnerName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->needApproval:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->auditQuestion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->accessCriteriaDesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->groupType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->effectiveConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupForPreview;->showStatus:I

    add-int/2addr v1, v0

    return v1
.end method
