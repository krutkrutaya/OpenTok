.class public final Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final childrenCount:Ljava/lang/Integer;

.field public final duration:Ljava/lang/Long;

.field public final linkCount:Ljava/lang/Integer;

.field public final restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

.field public final userIdentity:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v2, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v11

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/PnSDoNotDisturbSettings;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/tiktok/pns/PnSScheduleBreakSettings;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v16, p0

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->userIdentity:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->restriction:Lcom/ss/android/ugc/tiktok/pns/GuardianRestrictionBean;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->childrenCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->linkCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/FamilyPairingModel;->duration:Ljava/lang/Long;

    return-void
.end method
