.class public final LX/1BAL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RQo;


# static fields
.field public static final LIZ:LX/1BAL;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1BAS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BAL;

    invoke-direct {v0}, LX/1BAL;-><init>()V

    sput-object v0, LX/1BAL;->LIZ:LX/1BAL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1BAL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/1BAR;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v6, p3

    const-string v11, "search_photo_card"

    invoke-static {}, LX/1BAT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/1BAL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1BAS;

    invoke-direct {v0}, LX/1BAS;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0RTg;->LIZ:Z

    const/4 v5, 0x0

    const-string v12, ""

    if-nez v6, :cond_2

    move-object v6, v12

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move v7, v1

    move v10, v1

    move-object v13, v5

    move v14, v8

    invoke-static/range {v1 .. v14}, LX/0RTg;->LIZ(ZLorg/json/JSONObject;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZFILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    move-object v3, p3

    invoke-static {p1, v3}, LX/0RkN;->LIZJ(Landroid/view/View;Ljava/lang/String;)Z

    move-result v2

    move v4, p6

    move v1, p5

    move-object v5, p4

    move-object v0, p2

    invoke-static/range {v0 .. v5}, LX/1BAN;->LIZ(Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RYB;)LX/1AZB;
    .locals 2

    invoke-static {p1, p2}, LX/0RYE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RYB;)LX/0mFV;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1AZB;

    invoke-direct {v0, p1, v1}, LX/1AZB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0mFV;)V

    return-object v0
.end method

.method public final reset()V
    .locals 1

    sget-object v0, LX/1BAL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
