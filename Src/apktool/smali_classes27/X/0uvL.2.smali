.class public final LX/0uvL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/09tD;


# direct methods
.method public constructor <init>(LX/01f2;LX/09tD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0uvL;->LIZ:LX/01f2;

    iput-object p2, p0, LX/0uvL;->LIZIZ:LX/09tD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 3

    iget-object v2, p0, LX/0uvL;->LIZ:LX/01f2;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0uvL;->LIZIZ:LX/09tD;

    const-string v1, "unavailable_video_card"

    iget-object v0, p0, LX/0uvL;->LIZ:LX/01f2;

    invoke-interface {v2, v1, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
