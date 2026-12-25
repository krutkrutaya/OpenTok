.class public final LX/1arX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QuK;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1Rd6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;Landroid/content/Context;LX/1Rd6;)V
    .locals 3

    iput-object p3, p0, LX/1arX;->LJ:LX/1Rd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arX;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    iput-object p2, p0, LX/1arX;->LIZIZ:Landroid/content/Context;

    iget-object v0, p3, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v2, p0, LX/1arX;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p3, LX/1Rd6;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->ecAgentSchema:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/1arX;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1arX;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;
    .locals 1

    iget-object v0, p0, LX/1arX;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1arX;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1arX;->LIZIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getLogger()LX/0FDx;
    .locals 1

    iget-object v0, p0, LX/1arX;->LJ:LX/1Rd6;

    invoke-virtual {v0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v0

    return-object v0
.end method
