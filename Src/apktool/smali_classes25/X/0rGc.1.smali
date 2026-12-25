.class public final LX/0rGc;
.super LX/078o;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static final LLLJIL:Landroid/os/HandlerThread;

.field public static LLLJL:Z

.field public static final LLLL:Ljava/lang/Class;

.field public static LLLLII:Ljava/lang/String;


# instance fields
.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:LX/0rGd;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/lang/Object;

.field public volatile LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLFFI:Z

.field public volatile LLLFZ:Ljava/net/HttpURLConnection;

.field public volatile LLLI:I

.field public volatile LLLII:LX/06L3;

.field public volatile LLLIIII:Ljava/net/HttpURLConnection;

.field public volatile LLLIIIIL:LX/06L3;

.field public final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0rGd;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLIIL:I

.field public final LLLIILIL:Ljava/util/concurrent/CountDownLatch;

.field public final LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLLILZ:J

.field public final LLLILZJ:Z

.field public final LLLILZLLLI:Z

.field public final LLLIZZ:J

.field public LLLJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Concurrent-Handler"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0rGc;->LLLJIL:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    sput-object v0, LX/0rGc;->LLLLII:Ljava/lang/String;

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    sput-object v0, LX/0rGc;->LLLL:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string v0, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0rGc;->LLLL:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v0, LX/0rGc;->LLLJIL:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;LX/0rGe;)V
    .locals 12

    invoke-direct {p0, p1}, LX/078o;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0rGc;->LLJLIL:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/0rGc;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0rGc;->LLJLL:LX/0rGd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0rGc;->LLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0rGc;->LLLFF:Ljava/util/List;

    iput-boolean v9, p0, LX/0rGc;->LLLFFI:Z

    iput-object v1, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    const/4 v0, -0x1

    iput v0, p0, LX/0rGc;->LLLI:I

    iput-object v1, p0, LX/0rGc;->LLLII:LX/06L3;

    iput-object v1, p0, LX/0rGc;->LLLIIII:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LX/0rGc;->LLLIIIIL:LX/06L3;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0rGc;->LLLIIIL:Ljava/util/List;

    iput v9, p0, LX/0rGc;->LLLIIL:I

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/0rGc;->LLLJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-boolean v9, p0, LX/0rGc;->LLLILZLLLI:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/0rGc;->LLLIZZ:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0rGc;->LLJL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "://"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/0rGe;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0rGc;->LLJL:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "concurrent="

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&concurrent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    if-lez v9, :cond_1

    const-string v0, "is_retry="

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_retry=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    add-int/lit8 v9, v9, 0x1

    iget-object v0, p0, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, LX/0rGc;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p2, LX/0rGe;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0rGc;->LLJLLL:Ljava/lang/String;

    iget-object v0, p2, LX/0rGe;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/0rGc;->LLJZ:Ljava/lang/String;

    iget v0, p2, LX/0rGe;->LJIIL:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0rGc;->LLLILZ:J

    iget-boolean v0, p2, LX/0rGe;->LJIILIIL:Z

    sput-boolean v0, LX/0rGc;->LLLJL:Z

    iget-boolean v0, p2, LX/0rGe;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/0rGc;->LLLILZJ:Z

    iget v0, p2, LX/0rGe;->LJIIZILJ:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/0rGc;->LLLIZZ:J

    iget-boolean v0, p2, LX/0rGe;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/0rGc;->LLLILZLLLI:Z

    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    const/16 v0, 0x7530

    int-to-long v0, v0

    iput-wide v0, p0, LX/0rGc;->LLLJ:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06su;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06su;

    iget-wide v1, v9, LX/06su;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iput-wide v1, p0, LX/0rGc;->LLLJ:J

    :cond_3
    :goto_1
    iget-wide v2, p0, LX/0rGc;->LLLJ:J

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0rGc;->LLLJ:J

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    iput-object v7, v0, LX/05WM;->LJIIJ:Ljava/lang/String;

    iput-boolean v8, v0, LX/05WM;->LJIIJJI:Z

    return-void

    :cond_4
    iget-wide v5, v9, LX/06su;->LIZJ:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v1, v9, LX/06su;->LIZLLL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    add-long/2addr v5, v1

    iput-wide v5, p0, LX/0rGc;->LLLJ:J

    goto :goto_1
.end method

.method public static LJJIJL(LX/06L3;)LX/06L3;
    .locals 14

    sget-object v0, LX/06L3;->LJJJJZ:LX/06Nz;

    invoke-interface {v0}, LX/06Nz;->create()LX/06L3;

    move-result-object v2

    iget-object v1, p0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v1, :cond_0

    new-instance v0, LX/05WM;

    invoke-direct {v0}, LX/05WM;-><init>()V

    invoke-virtual {v1, v0}, LX/05WM;->LJIIJJI(LX/05WM;)V

    invoke-virtual {v2, v0}, LX/06L3;->LJIILIIL(LX/05WM;)V

    :cond_0
    iget-boolean v0, p0, LX/06L3;->LJJIIZ:Z

    iput-boolean v0, v2, LX/06L3;->LJJIIZ:Z

    iget-object v0, p0, LX/06L3;->LIZJ:LX/06su;

    iput-object v0, v2, LX/06L3;->LIZJ:LX/06su;

    iget-object v6, p0, LX/06L3;->LJJJJL:LX/0HX9;

    if-eqz v6, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0HX9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0HaD;

    iget-object v1, v0, LX/0HaD;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0HaD;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0HaD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, LX/0HX9;

    invoke-direct {v4, v5}, LX/0HX9;-><init>(Ljava/util/List;)V

    iget v0, v6, LX/0HX9;->LIZIZ:I

    iput v0, v4, LX/0HX9;->LIZIZ:I

    iget-object v0, v6, LX/0HX9;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HaO;

    iget-object v0, v4, LX/0HX9;->LIZJ:Ljava/util/List;

    new-instance v5, LX/0HaO;

    iget-object v7, v1, LX/0HaO;->LIZ:Ljava/lang/String;

    iget-object v9, v1, LX/0HaO;->LIZIZ:Ljava/lang/String;

    iget v6, v1, LX/0HaO;->LIZJ:I

    iget-wide v10, v1, LX/0HaO;->LIZLLL:J

    iget-wide v12, v1, LX/0HaO;->LJ:J

    iget-boolean v8, v1, LX/0HaO;->LJFF:Z

    invoke-direct/range {v5 .. v13}, LX/0HaO;-><init>(ILjava/lang/String;ZLjava/lang/String;JJ)V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v4, v2, LX/06L3;->LJJJJL:LX/0HX9;

    :cond_3
    iget v0, p0, LX/06L3;->LJJIFFI:I

    iput v0, v2, LX/06L3;->LJJIFFI:I

    :try_start_0
    iget-object v0, v2, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method

.method public static LJJIJLIJ(Ljava/lang/String;LX/0rGd;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    invoke-static {}, LX/06hF;->LIZIZ()V

    sget-object v2, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->ttUrlDispatch(Ljava/lang/String;IZ)LX/0PQZ;

    move-result-object v0

    iget-object v2, v0, LX/0PQZ;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, p1, LX/0rGd;->LJIIIIZZ:J

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0rGd;->LJII:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p1, LX/0rGd;->LJII:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 9

    iput-wide p1, p0, LX/078o;->LLJJJJJIL:J

    iget-object v0, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "setThrottleNetSpeed"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v7

    const-string v6, "configureConnection"

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v8

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v3, v4

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v1, v2, v4

    invoke-interface {v7, v6, v3, v2}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    return v4

    :cond_0
    iget-object v0, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v3, v5, v2, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return v8

    :cond_1
    return v4
.end method

.method public final LJJIIJ()Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rGc;->LLLIIII:Ljava/net/HttpURLConnection;

    return-object v0
.end method

.method public final LJJIJIL()V
    .locals 7

    iget-object v1, p0, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rGc;->LLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0rGc;->LLLFFI:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, LX/0rGc;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rGd;

    iget v1, v3, LX/0rGd;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0rGd;->LIZLLL:J

    iget-boolean v0, p0, LX/0rGc;->LLLILZLLLI:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0rGd;->LJIIJ:J

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, p0, LX/0rGc;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v0, -0x3e7

    iput v0, v3, LX/0rGd;->LJ:I

    new-instance v1, Ljava/io/IOException;

    const-string v0, "cleanupMessagesAndPendingConnections"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0rGd;->LJI:Ljava/io/IOException;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v1, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {p0}, LX/0rGc;->LJJJJZ()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/05WM;->LJIIIZ:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rGc;->LLLFFI:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJL(LX/06L3;I)V
    .locals 12

    move-object v10, p1

    invoke-static {v10}, LX/0rGc;->LJJIJL(LX/06L3;)LX/06L3;

    move-result-object v7

    invoke-static {v10}, LX/0rGc;->LJJIJL(LX/06L3;)LX/06L3;

    move-result-object v5

    new-instance v2, LX/07Rj;

    const-string v1, "Concurrent-Call"

    sget-object v0, LX/07Rt;->IMMEDIATE:LX/07Rt;

    new-instance v6, LY/ARunnableS9S0301000_23_I1;

    const/4 v11, 0x2

    move v9, p2

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, LY/ARunnableS9S0301000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-direct {v2, v1, v0, v4, v6}, LX/07Rj;-><init>(Ljava/lang/String;LX/07Rt;ILjava/lang/Runnable;)V

    sget-object v0, LX/06PZ;->LIZJ:LX/06PZ;

    if-nez v0, :cond_1

    const-class v1, LX/06PZ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06PZ;->LIZJ:LX/06PZ;

    if-nez v0, :cond_0

    new-instance v0, LX/06PZ;

    invoke-direct {v0}, LX/06PZ;-><init>()V

    sput-object v0, LX/06PZ;->LIZJ:LX/06PZ;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06PZ;->LIZJ:LX/06PZ;

    invoke-virtual {v0, v2}, LX/06PZ;->LIZ(LX/07Rj;)V

    iget-wide v2, v8, LX/0rGc;->LLLILZ:J

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v4, v1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v8, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;LX/0rGd;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, LX/06is;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    iget-object v0, p0, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0rGc;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p2, p0, LX/0rGc;->LLJLL:LX/0rGd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rGc;->LLLF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0rGc;->LLJLIL:Ljava/util/Set;

    iget-object v1, p0, LX/0rGc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0rGc;->LLJLL:LX/0rGd;

    invoke-static {v1, v0}, LX/0rGc;->LJJIJLIJ(Ljava/lang/String;LX/0rGd;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, p2}, LX/0rGc;->LJJIJLIJ(Ljava/lang/String;LX/0rGd;)Ljava/lang/String;

    iget-object v1, p0, LX/0rGc;->LLJLIL:Ljava/util/Set;

    iget-object v0, p2, LX/0rGd;->LJII:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p2, LX/0rGd;->LJIIIZ:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0rGc;->LLJLIL:Ljava/util/Set;

    iget-object v0, p2, LX/0rGd;->LJII:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJJJLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;
    .locals 8

    move-object v5, p2

    iget-boolean v0, p0, LX/0rGc;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/IOException;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.o0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0rGc;->LLJL:Ljava/lang/String;

    :cond_1
    move v4, p4

    if-nez v4, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    move-result v1

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, LX/078h;->LJ(Ljava/lang/Exception;)V
    :try_end_0
    .catch LX/0ImL; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0AcU;

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    invoke-direct {v2, p1, v0, v1}, LX/0AcU;-><init>(Ljava/lang/Exception;LX/06L3;I)V

    const/4 v3, 0x0

    iget-object v7, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v6, v7, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0Abc;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-exception v0

    return-object v0
.end method

.method public final LJJJJZ()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "concurrent"

    iget-object v0, p0, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-wide v0, v0, LX/06L3;->LJI:J

    sub-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0rGc;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0rGc;->LLLLII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "call_msg"

    sget-object v0, LX/0rGc;->LLLLII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGd;

    invoke-virtual {v0}, LX/0rGd;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "tasks"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final LJJJJZI(LX/06L3;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    invoke-virtual {v1, v0}, LX/05WM;->LJIIJJI(LX/05WM;)V

    iget-object v0, p0, LX/078h;->LLJJIJI:LX/06L3;

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    iput-object v0, p1, LX/06L3;->LIZLLL:LX/05WM;

    iput-object p1, p0, LX/078h;->LLJJIJI:LX/06L3;

    return-void
.end method

.method public final cancel()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v1, p0, LX/0rGc;->LLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0rGc;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-virtual {p0}, LX/0rGc;->LJJIJIL()V

    iget-object v0, p0, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, v0}, LX/078o;->LJJII(Ljava/net/HttpURLConnection;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final execute()LX/06uT;
    .locals 17

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/078h;->LLJJIJIL:Z

    if-nez v0, :cond_c

    iget-object v1, v6, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v1, v0}, LX/078h;->LJJ(Lcom/bytedance/retrofit2/client/Request;LX/06L3;)V

    invoke-virtual {v6}, LX/078h;->LJFF()V

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v0}, LX/0rGc;->LJJIJL(LX/06L3;)LX/06L3;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/0rGc;->LJJJJL(LX/06L3;I)V

    const/4 v10, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, v6, LX/0rGc;->LLLJ:J

    iget-boolean v0, v6, LX/0rGc;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0rGc;->LLLIZZ:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    iget-object v1, v6, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v6, LX/0rGc;->LLLIILIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v3, v6, LX/0rGc;->LLL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v6, LX/0rGc;->LLLILZLLLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/078h;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/IOException;

    const-string v0, "request canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0rGc;->LLLIIIIL:LX/06L3;

    invoke-virtual {v6, v0}, LX/0rGc;->LJJJJZI(LX/06L3;)V

    invoke-static {}, LX/06q4;->LIZJ()LX/06q4;

    move-result-object v1

    iget-object v0, v6, LX/0rGc;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/06q4;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v6, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGd;

    iget-object v0, v0, LX/0rGd;->LJI:Ljava/io/IOException;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGd;

    iget-object v0, v0, LX/0rGd;->LJIIJJI:LX/06L3;

    invoke-virtual {v6, v0}, LX/0rGc;->LJJJJZI(LX/06L3;)V

    iget-object v0, v6, LX/0rGc;->LLLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rGd;

    iget-object v0, v0, LX/0rGd;->LJI:Ljava/io/IOException;

    throw v0

    :cond_2
    iget-boolean v0, v6, LX/0rGc;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    const-string v0, "All urls have been tried and timed out by max wait time."

    sput-object v0, LX/0rGc;->LLLLII:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/io/IOException;

    const-string v0, "All urls have been tried and timed out by max wait time."

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LX/0rGc;->LLJL:Ljava/lang/String;

    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v4, v1, v0, v5}, LX/0rGc;->LJJJJLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/0rGc;->LLLII:LX/06L3;

    invoke-virtual {v6, v0}, LX/0rGc;->LJJJJZI(LX/06L3;)V

    iget-object v1, v6, LX/0rGc;->LLLFF:Ljava/util/List;

    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/0rGc;->LJJIJIL()V

    :try_start_2
    iget v0, v6, LX/0rGc;->LLLI:I

    if-lez v0, :cond_5

    iget-object v0, v6, LX/0rGc;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    new-instance v3, Ljava/net/URL;

    iget-object v1, v6, LX/0rGc;->LLJZIJLIL:Ljava/util/List;

    iget v0, v6, LX/0rGc;->LLLI:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0rGc;->LLJZ:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/06hF;->LIZIZ()V

    sget-object v0, LX/06hF;->LIZJ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setBestHostWithRouteSelectionName(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_5
    :try_start_4
    invoke-static {}, LX/06q4;->LIZJ()LX/06q4;

    move-result-object v1

    iget-object v0, v6, LX/0rGc;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, LX/06q4;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v7, v6, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v8, v6, LX/078h;->LLJJIJI:LX/06L3;

    move-object v9, v6

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/078h;->LJIL(Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;ZZ)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    invoke-virtual {v6, v0, v6}, LX/078h;->LJIILJJIL(LX/06L3;LX/078d;)V

    iget-object v3, v6, LX/0rGc;->LLJL:Ljava/lang/String;

    iget-object v1, v6, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v3, v1, v0, v6, v6}, LX/078h;->LJIJJ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;LX/06L3;LX/078d;LX/077z;)Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/078h;->LJIILLIIL(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v11, LX/06uT;

    iget-object v12, v6, LX/0rGc;->LLJL:Ljava/lang/String;

    iget v13, v6, LX/078o;->LLJJJJ:I

    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v4}, LX/078h;->LJII(LX/078d;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/06uT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    iput-object v0, v11, LX/06uT;->LJFF:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v6, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/078o;->LJJJJJ()V

    :cond_6
    return-object v11

    :catch_1
    move-exception v2

    :try_start_5
    iget-object v1, v6, LX/0rGc;->LLJL:Ljava/lang/String;

    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v2, v1, v0, v10}, LX/0rGc;->LJJJJLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_7

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v0, v6, v2}, LX/078h;->LJJIFFI(LX/06L3;LX/078d;Ljava/lang/Exception;)V

    :cond_7
    iget-object v0, v6, LX/078h;->LL:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v6}, LX/078o;->LJJJJJ()V

    :cond_9
    throw v1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v2

    :try_start_8
    invoke-virtual {v6}, LX/0rGc;->LJJIJIL()V

    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0rGc;->LLLIIII:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0rGc;->LLJL:Ljava/lang/String;

    iget-object v0, v6, LX/0rGc;->LLLIIII:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v2, v1, v0, v10}, LX/0rGc;->LJJJJLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v6, LX/0rGc;->LLJL:Ljava/lang/String;

    iget-object v0, v6, LX/0rGc;->LLLFZ:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v2, v1, v0, v10}, LX/0rGc;->LJJJJLL(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_b

    iget-object v0, v6, LX/078h;->LLJJIJI:LX/06L3;

    invoke-static {v0, v6, v2}, LX/078h;->LJJIFFI(LX/06L3;LX/078d;Ljava/lang/Exception;)V

    :cond_b
    throw v1

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v0, "request canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/0rGc;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/06L3;

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget-object v0, v4, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0rGc;->LLLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4, v3, v2}, LX/0rGc;->LJJJJL(LX/06L3;I)V

    return-void

    :cond_0
    const/16 v0, 0x3ea

    invoke-virtual {v4, v3, v0}, LX/0rGc;->LJJJJL(LX/06L3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
