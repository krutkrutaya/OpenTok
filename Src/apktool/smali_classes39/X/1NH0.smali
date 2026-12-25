.class public final LX/1NH0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentInputRemoveSelfAvatarConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentInputRemoveSelfAvatarConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentInputRemoveSelfAvatarConfig;-><init>(I)V

    sput-object v1, LX/1NH0;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentInputRemoveSelfAvatarConfig;

    const/16 v0, 0x384

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1NH0;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v0, LX/1NH0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentInputRemoveSelfAvatarConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentInputRemoveSelfAvatarConfig;->getRemoveAvatar()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
