.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAMETabController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ameAssetTabEntranceConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ame_asset_entrance_config"
    .end annotation
.end field

.field public final ameInspectorEntranceConfig:Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;
    .annotation runtime LX/03EW;
        value = "ame_inspector_entrance_config"
    .end annotation
.end field

.field public final ameSideBarEntranceConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ame_side_bar_entrance_config"
    .end annotation
.end field

.field public final showBehaviourEntrance:Z
    .annotation runtime LX/03EW;
        value = "show_behaviour_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const-string v1, "promotion,divider,makeup,sticker,3d_accessory,filter,distortion,greenscreen,effect,template,gan,text"

    const-string v0, "switch,layer,behaviour"

    new-instance v4, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;

    const-string v5, "edit,behaviour,property,delete,flip,copy"

    const-string v6, "edit,behaviour,delete,loop,property,flip,copy"

    const-string v8, "edit,behaviour,delete,copy"

    const-string v9, "edit,behaviour,property,delete,copy"

    const-string v12, "edit,behaviour,property,mirror,delete,copy"

    const-string v13, "edit,behaviour,delete"

    const-string v14, "face_fusion,edit,behaviour,delete"

    const-string v15, "tracking,behaviour,property,delete,copy"

    const-string v16, "property,tracking,behaviour,delete,copy,edit,flip"

    const-string v18, "property,tracking,behaviour,delete,loop,copy,edit,flip"

    const-string v19, "tracking,placeholder,reshape,behaviour,copy,delete,property"

    const-string v20, "clip,edit,delete"

    const-string v22, "tracking,face_area,property,behaviour,delete,copy"

    const-string v23, "property,delete"

    const-string v24, "behaviour,copy,delete"

    move-object v7, v5

    move-object v10, v9

    move-object v11, v8

    move-object/from16 v17, v16

    move-object/from16 v21, v13

    invoke-direct/range {v4 .. v24}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAMETabController;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAMETabController;->ameAssetTabEntranceConfig:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAMETabController;->ameSideBarEntranceConfig:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAMETabController;->ameInspectorEntranceConfig:Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAmeInspectorEntranceConfig;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/TempAMETabController;->showBehaviourEntrance:Z

    return-void
.end method
