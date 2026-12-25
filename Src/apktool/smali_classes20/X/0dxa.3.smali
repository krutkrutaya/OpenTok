.class public final synthetic LX/0dxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/08vQ;

.field public final synthetic LLJJIJI:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/08vQ;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dxa;->LL:LX/08vQ;

    iput-object p2, p0, LX/0dxa;->LLJJIJI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0dxa;->LL:LX/08vQ;

    iget-object v1, p0, LX/0dxa;->LLJJIJI:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ItemDiggModel@dcfa.sendRequest$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/08vQ;->LL:I

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZLLL(Ljava/util/Map;)LX/017l;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
