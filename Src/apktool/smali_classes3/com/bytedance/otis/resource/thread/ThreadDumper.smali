.class public final Lcom/bytedance/otis/resource/thread/ThreadDumper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/otis/resource/thread/ThreadDumper;

.field public static LIZIZ:LX/1QJa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/resource/thread/ThreadDumper;

    invoke-direct {v0}, Lcom/bytedance/otis/resource/thread/ThreadDumper;-><init>()V

    sput-object v0, Lcom/bytedance/otis/resource/thread/ThreadDumper;->LIZ:Lcom/bytedance/otis/resource/thread/ThreadDumper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final add(ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1QJY;->Companion:LX/1QJc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QJY;->values()[LX/1QJY;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, LX/1QJY;->getAction()I

    move-result v0

    if-eq v0, p4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/1QJY;->ACTION_UNKNOWN:LX/1QJY;

    :cond_1
    sget-object v0, Lcom/bytedance/otis/resource/thread/ThreadDumper;->LIZIZ:LX/1QJa;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, v1}, LX/1QJa;->LIZ(Ljava/lang/String;JLX/1QJY;)V

    :cond_2
    return-void
.end method

.method public static final type(I)V
    .locals 6

    sget-object v5, Lcom/bytedance/otis/resource/thread/ThreadDumper;->LIZIZ:LX/1QJa;

    if-eqz v5, :cond_2

    sget-object v0, LX/1QJZ;->Companion:LX/1QJb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1QJZ;->values()[LX/1QJZ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/1QJZ;->getAction()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/1QJZ;->ACTION_UNKNOWN:LX/1QJZ;

    :cond_1
    invoke-virtual {v5, v1}, LX/1QJa;->LIZIZ(LX/1QJZ;)V

    :cond_2
    return-void
.end method
