.class public final LX/070l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070e;


# static fields
.field public static LIZIZ:Z


# instance fields
.field public LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/070l;->LIZIZ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;)V
    .locals 7

    sget-boolean v0, LX/070l;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    if-nez v0, :cond_1

    invoke-static {}, LX/072C;->LIZ()Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    move-result-object v0

    iput-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    :cond_1
    iget-object v1, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJI()V

    sput-boolean v0, LX/070l;->LIZIZ:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJFF()V

    :cond_3
    iget-boolean v0, p1, LX/071x;->LJ:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;

    iget-object v1, p1, LX/071x;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/governance/tool/model/PnsGovToolConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;)V

    iget-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LIZ()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/071x;Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;LX/0H5P;LX/0H5S;)V
    .locals 5

    sget-boolean v0, LX/070l;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJ()Lcom/bytedance/pumbaa/governance/tool/model/ControlStrategy;

    move-result-object v3

    :goto_0
    if-nez p1, :cond_3

    iget-object v0, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LIZLLL()V

    :cond_2
    move-object p1, v2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GovernanceToolPlugin -> onActionResult operandId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", actionMeta:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finalContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iget-boolean v0, p5, LX/0H5S;->LIZ:Z

    if-eqz v0, :cond_7

    iget-boolean v3, p3, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->hintEnable:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJI()V

    if-eqz v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GovernanceToolPlugin -> onActionResult showControlMessage, operandId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p5, LX/0H5S;->LIZLLL:LX/06Hi;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06Hi;->LJ:LX/0CS4;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0CS4;->LIZ:LX/0ERG;

    :goto_3
    iget-object v1, v1, LX/06Hi;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "error"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/0Joe;

    iget-object v2, p0, LX/070l;->LIZ:Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    if-eqz v2, :cond_7

    new-instance v1, LX/0Vjd;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0ERG;->getCode()I

    invoke-interface {v3}, LX/0ERG;->getDescription()Ljava/lang/String;

    :cond_5
    iget-object v0, p5, LX/0H5S;->LIZJ:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_6
    invoke-direct {v1}, LX/0Vjd;-><init>()V

    invoke-interface {v2}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LIZJ()V

    :cond_7
    return-void

    :cond_8
    move-object v3, v2

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v3, v2

    goto/16 :goto_0
.end method
