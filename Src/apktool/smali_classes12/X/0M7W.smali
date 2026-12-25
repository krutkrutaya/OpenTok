.class public final LX/0M7W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0M7Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M7Y;

    invoke-direct {v0}, LX/0M7Y;-><init>()V

    sput-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    return-void
.end method

.method public static final LIZ(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 1

    iget-object p0, p0, LX/0M7O;->LJI:LX/0M7Q;

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {p0, v0}, LX/0M7Q;->LIZ(LX/0M7X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0
.end method
