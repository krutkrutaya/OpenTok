.class public final Lcom/ss/android/ugc/aweme/tako/externalmessage/TakoExternalMessageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/externalmessage/TakoExternalMessageServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aCO;

    if-eqz v2, :cond_0

    new-instance v1, LX/0aCT;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/0aCT;-><init>(LX/0aCO;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v2, v1}, LX/0aCO;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0aCb;LX/03z6;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Ji6;->LIZ:LX/0Ji6;

    invoke-virtual {v0, p1, p2, p3}, LX/0Ji6;->LJIIL(Ljava/lang/String;LX/0aCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
