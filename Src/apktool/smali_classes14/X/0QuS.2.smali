.class public final LX/0QuS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/share/settings/MoveTipConfig;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/share/settings/ImSectionConfig;Ljava/lang/Float;)V

    sput-object v0, LX/0QuS;->LIZ:Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    new-instance v0, LX/0QuT;

    invoke-direct {v0}, LX/0QuT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QuS;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->adjustActionChannel:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;
    .locals 1

    sget-object v0, LX/0QuS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    return-object v0
.end method

.method public static final LIZJ()Lcom/ss/android/ugc/aweme/share/settings/ImSectionConfig;
    .locals 1

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->imSectionConfig:Lcom/ss/android/ugc/aweme/share/settings/ImSectionConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL()Z
    .locals 3

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0QuS;->LIZIZ()Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->shareActions:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->moveTipConfig:Lcom/ss/android/ugc/aweme/share/settings/MoveTipConfig;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->adjustActionChannel:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->useSquareIcon:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->preposeCreateGroup:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->imSectionConfig:Lcom/ss/android/ugc/aweme/share/settings/ImSectionConfig;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/settings/EnhanceSharePanelUIConfig;->prohibitHandleDeviceScore:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
