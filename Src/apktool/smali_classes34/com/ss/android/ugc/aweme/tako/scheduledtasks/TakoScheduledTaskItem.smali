.class public final Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1AP5;


# instance fields
.field public final goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

.field public final goalEditPrompt:Ljava/lang/String;

.field public final goalStatus:I

.field public final goalVersion:Ljava/lang/Long;

.field public final id:Ljava/lang/String;

.field public final isSubConversationAuthoritative:Z

.field public final managedPayload:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;

.field public final statusText:Ljava/lang/String;

.field public final statusTone:I

.field public final subConvId:Ljava/lang/String;

.field public final subtitle:Ljava/lang/String;

.field public final taskActivities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final taskEditPrompt:Ljava/lang/String;

.field public final taskType:I

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AP5;

    invoke-direct {v0}, LX/1AP5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->Companion:LX/1AP5;

    new-instance v0, LX/1AP4;

    invoke-direct {v0}, LX/1AP4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;Ljava/lang/Long;IILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;",
            "Ljava/lang/Long;",
            "II",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subtitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->statusText:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->statusTone:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalVersion:Ljava/lang/Long;

    iput p8, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalStatus:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskType:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->managedPayload:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subConvId:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->isSubConversationAuthoritative:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalEditPrompt:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskEditPrompt:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskActivities:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;Ljava/lang/Long;IILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 16

    move/from16 v1, p16

    move-object/from16 v15, p15

    move-object/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v6, v14

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v7, v14

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v10, v14

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v11, v14

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    move-object v13, v14

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_8

    move-object/from16 v14, p14

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;Ljava/lang/Long;IILcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->statusText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->statusTone:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalDetail:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalVersion:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->managedPayload:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->subConvId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->isSubConversationAuthoritative:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->goalEditPrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskEditPrompt:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->taskActivities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalActivity;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoGoalDetail;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
