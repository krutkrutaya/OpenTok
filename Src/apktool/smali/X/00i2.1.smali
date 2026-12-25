.class public final LX/00i2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00i2;


# instance fields
.field public final LIZ:LX/00iR;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00i2;

    invoke-direct {v0}, LX/00i2;-><init>()V

    sput-object v0, LX/00i2;->LIZJ:LX/00i2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00i2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/00iR;

    invoke-direct {v0}, LX/00iR;-><init>()V

    iput-object v0, p0, LX/00i2;->LIZ:LX/00iR;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/00iQ;
    .locals 5

    iget-object v0, p0, LX/00i2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/00i2;->LIZ:LX/00iR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0283;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00jE;->LIZ:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-class v0, LX/0283;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/00iR;->LIZ:LX/00i9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0283;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    const-class v0, LX/0283;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0283;->LIZLLL(Ljava/lang/Class;)LX/0283;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00hq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, v4, LX/00hq;->LIZLLL:I

    and-int/lit8 v1, v3, 0x2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v2, LX/00jE;->LIZIZ:LX/00ia;

    iget-object v0, v4, LX/00hq;->LIZ:LX/00hQ;

    new-instance v1, LX/01k7;

    invoke-direct {v1, v2, v0}, LX/01k7;-><init>(LX/00ia;LX/00hQ;)V

    :goto_0
    sget-object v0, LX/00hz;->LIZ:[B

    iget-object v0, p0, LX/00i2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iQ;

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    sget-object v2, LX/00jE;->LIZIZ:LX/00ia;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_2

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    :cond_2
    sget-object v0, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/01kg;->LJIILJJIL(LX/00hq;LX/00ia;)LX/01kg;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported message type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    check-cast v0, LX/00iQ;

    return-object v0
.end method
