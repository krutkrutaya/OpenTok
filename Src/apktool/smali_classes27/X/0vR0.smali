.class public final LX/0vR0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0vR0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vR0;

    invoke-direct {v0}, LX/0vR0;-><init>()V

    sput-object v0, LX/0vR0;->LIZ:LX/0vR0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    invoke-interface {v1, v0}, LX/09ls;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/IMSmartReplyFeedbackAPI;

    return-object v0
.end method
