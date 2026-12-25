.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/ChatDetailImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/assem/ChatDetailContainerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0vjD;
    .locals 1

    new-instance v0, LX/0vjD;

    invoke-direct {v0, p1}, LX/0vjD;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
