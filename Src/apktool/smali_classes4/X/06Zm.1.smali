.class public final LX/06Zm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Zm;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, LX/06Zm;

    invoke-direct {v0}, LX/06Zm;-><init>()V

    sput-object v0, LX/06Zm;->LIZ:LX/06Zm;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v21, 0x7fff

    move v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move v10, v1

    move-object v11, v2

    move v12, v1

    move-wide v13, v4

    move-wide v15, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v22, v2

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;-><init>(ZLjava/util/List;IJJJILjava/util/List;ZJJIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/06Zm;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    new-instance v0, LX/06Zn;

    invoke-direct {v0}, LX/06Zn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06Zm;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/06Zp;
    .locals 7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    sget-object v2, LX/06Zm;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    const-string v0, "minis_prewarm_config"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    sget-object v1, LX/06Zp;->Companion:LX/06Zq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_2

    sget-object v2, LX/06Zp;->OFF:LX/06Zp;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/06Zp;->values()[LX/06Zp;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/06Zp;->getCode()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v0, v2, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->bgAdPolicy:I

    goto :goto_0

    :cond_4
    sget-object v2, LX/06Zp;->OFF:LX/06Zp;

    return-object v2
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/06Zm;->LIZ()LX/06Zp;

    move-result-object v1

    sget-object v0, LX/06Zp;->PASSTHROUGH:LX/06Zp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    sget-object v1, LX/06Zm;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    const-string v0, "minis_prewarm_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    return v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    return v0
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;
    .locals 1

    sget-object v0, LX/06Zm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    return-object v0
.end method
