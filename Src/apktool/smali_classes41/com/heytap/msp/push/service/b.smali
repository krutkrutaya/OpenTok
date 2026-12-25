.class public Lcom/heytap/msp/push/service/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ParserFactory"


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/mcssdk/d/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    invoke-direct {p0}, Lcom/heytap/msp/push/service/b;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/msp/push/service/b$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/msp/push/service/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/heytap/msp/push/service/b;
    .locals 1

    sget-object v0, Lcom/heytap/msp/push/service/b$a;->a:Lcom/heytap/msp/push/service/b;

    return-object v0
.end method

.method private b()V
    .locals 3

    iget-object v2, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    const/16 v0, 0x1015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/heytap/msp/push/service/a;

    invoke-direct {v0}, Lcom/heytap/msp/push/service/a;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    const/16 v0, 0x1018

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/heytap/mcssdk/d/b;

    invoke-direct {v0}, Lcom/heytap/mcssdk/d/b;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ParserFactory"

    const-string v0, "Default parsers registered automatically"

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/heytap/mcssdk/d/e;
    .locals 3

    iget-object v1, p0, Lcom/heytap/msp/push/service/b;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/heytap/mcssdk/d/e;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No parser found for message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ParserFactory"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method
