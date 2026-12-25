.class public final LX/0vdT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0e6L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0e6L<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0vdT;

.field public static final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vdT;

    invoke-direct {v0}, LX/0vdT;-><init>()V

    sput-object v0, LX/0vdT;->LIZ:LX/0vdT;

    const-class v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    sput-object v0, LX/0vdT;->LIZIZ:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0IYA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;->loadingTimeoutMs:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final current()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;->LIZ:LX/0IY9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IY9;->LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    move-result-object v0

    return-object v0
.end method

.method public final enabled()Z
    .locals 2

    sget-object v0, LX/0IYA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/df/IMGroupChatDFConfig;->enableFlags:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final getServiceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vdT;->LIZIZ:Ljava/lang/Class;

    return-object v0
.end method
