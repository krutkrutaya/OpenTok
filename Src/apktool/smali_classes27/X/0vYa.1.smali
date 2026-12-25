.class public final LX/0vYa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0FnY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0FnY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0FnY;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/0Hmg;
    .locals 1

    new-instance v0, LX/0vYd;

    invoke-direct {v0}, LX/0vYd;-><init>()V

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lwy;
    .locals 1

    sget-object v0, LX/0Lwy;->NONE:LX/0Lwy;

    return-object v0
.end method

.method public final LJII()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method
