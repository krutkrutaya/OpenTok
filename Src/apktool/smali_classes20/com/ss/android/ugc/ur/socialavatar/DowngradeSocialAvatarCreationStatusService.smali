.class public final Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarCreationStatusService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/03gQ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gQ<",
            "LX/0TW7;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0TW7;

    const/4 v1, 0x0

    const/16 v0, 0x1fff

    invoke-direct {v2, v1, v0}, LX/0TW7;-><init>(LX/0PfK;I)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0TWJ;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarCreationStatusService$getSocialAvatarLegoTask$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarCreationStatusService$getSocialAvatarLegoTask$1;-><init>()V

    return-object v0
.end method
