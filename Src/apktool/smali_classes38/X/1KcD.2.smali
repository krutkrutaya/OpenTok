.class public final LX/1KcD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1KcD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KcD;

    invoke-direct {v0}, LX/1KcD;-><init>()V

    sput-object v0, LX/1KcD;->LL:LX/1KcD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/06eR;->LJJIJIIJI:Ljava/lang/String;

    sput-object v1, LX/06eR;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object v1, LX/06eR;->LJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    sput-object v1, LX/06eR;->LJJIJL:LX/0ISv;

    sget-object v0, LX/06eR;->LJJI:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    sput-object v1, LX/06eR;->LJJI:Ljava/util/HashMap;

    sget-object v0, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    sput-object v1, LX/06eR;->LJJIIZ:Ljava/util/HashMap;

    sget-object v0, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    sput-object v1, LX/06eR;->LJJIIZI:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, LX/06eR;->LJJIIJ:I

    sput v0, LX/06eR;->LJJIIJZLJL:I

    sget-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_3
    sput-object v1, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveCardHelperForColdBoot@43f7.savePreparedViewForColdStart$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1KcD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
