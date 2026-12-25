.class public final LX/0IPR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    const/16 v4, 0xa

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;-><init>(ZZIIII)V

    sput-object v0, LX/0IPR;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    const/4 v1, 0x1

    const/4 v3, 0x7

    move v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;-><init>(ZZIIII)V

    sput-object v0, LX/0IPR;->LIZIZ:Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    new-instance v0, LX/0IPT;

    invoke-direct {v0}, LX/0IPT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IPR;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;
    .locals 1

    sget-object v0, LX/0IPR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StorySkylightPreloadAvatarExpData;

    return-object v0
.end method
