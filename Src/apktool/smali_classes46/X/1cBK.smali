.class public final LX/1cBK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1cBK;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1cBK;

    invoke-direct {v0}, LX/1cBK;-><init>()V

    sput-object v0, LX/1cBK;->LIZ:LX/1cBK;

    new-instance v1, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    invoke-virtual {v0}, LX/0ESI;->getValue()I

    move-result v8

    sget-object v0, LX/0ESI;->LOW:LX/0ESI;

    invoke-virtual {v0}, LX/0ESI;->getValue()I

    move-result v9

    const/4 v2, 0x0

    const-wide/16 v5, 0x1f4

    move v3, v2

    move v4, v2

    move v7, v2

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;-><init>(ZZZJZII)V

    sput-object v1, LX/1cBK;->LIZIZ:Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    const/16 v0, 0x24c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cBK;->LIZJ:LX/02zH;

    const/16 v0, 0x24d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1cBK;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;
    .locals 1

    sget-object v0, LX/1cBK;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1cBK;->LIZ:LX/1cBK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1cBK;->LIZ()Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->enable:Z

    return v0
.end method

.method public static final LIZJ()Z
    .locals 1

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1cBK;->LIZ:LX/1cBK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1cBK;->LIZ()Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/adaptation/ab/StoryCreationSafContainerConfig;->enableShareToStory:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
