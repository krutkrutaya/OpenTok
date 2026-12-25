.class public final LX/13F5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/13F5;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAA_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZIZ()Z
    .locals 3

    invoke-static {}, LX/13F5;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZJ(LX/12vF;)Z
    .locals 2

    invoke-static {p0}, LX/13F5;->LJ(LX/12vF;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static LIZLLL()Z
    .locals 4

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/12x0;->MINIS_STAGE_AUDIT:LX/12x0;

    if-ne v2, v0, :cond_2

    return v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_3

    sget-object v0, LX/12x0;->MINIS_STAGE_PREVIEW:LX/12x0;

    if-eq v2, v0, :cond_4

    :cond_3
    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public static LJ(LX/12vF;)Z
    .locals 4

    invoke-virtual {p0}, LX/12vF;->isActive()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "minis-MinisDebugSettingController"

    const-string v0, "canMock suppressed: exact Context is inactive"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/12x0;->MINIS_STAGE_AUDIT:LX/12x0;

    if-ne v2, v0, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_3

    sget-object v0, LX/12x0;->MINIS_STAGE_PREVIEW:LX/12x0;

    if-eq v2, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/12vF;->LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public static LJFF()Z
    .locals 3

    invoke-static {}, LX/13F5;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_SUBSCRIPTION_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJI()I
    .locals 2

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    :cond_1
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public static LJII(LX/12vF;)I
    .locals 1

    invoke-virtual {p0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string p0, "minis-MinisDebugSettingController"

    const-string v0, "fetchMinisStage suppressed: exact Context is inactive"

    invoke-static {p0, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    :cond_2
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne p0, v0, :cond_3

    sget-object p0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(LX/02LM;LX/13Gc;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;-><init>()V

    sput-object v1, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    new-instance v0, LX/13FA;

    invoke-direct {v0, p1}, LX/13FA;-><init>(LX/13Gc;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LL:LX/13FA;

    invoke-static {p0}, LX/0vIm;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz p0, :cond_0

    new-instance v1, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/13F8;->LL:LX/13F8;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "minis-MinisDebugSettingController"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    sput-object v1, LX/13F5;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
