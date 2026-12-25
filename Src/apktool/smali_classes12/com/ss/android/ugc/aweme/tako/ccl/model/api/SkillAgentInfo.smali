.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isSkillAgent:I
    .annotation runtime LX/03EW;
        value = "is_skill_agent"
    .end annotation
.end field

.field public final skillsAgentDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "skills_agent_detail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;->isSkillAgent:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;->skillsAgentDetail:Ljava/lang/String;

    return-void
.end method
