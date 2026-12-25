.class public final LX/1Ivm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/1Iud;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ivm;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Ivm;->LIZIZ:LX/1Iud;

    iput-object p3, p0, LX/1Ivm;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iput-object p4, p0, LX/1Ivm;->LIZLLL:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

    iput-object p5, p0, LX/1Ivm;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Ivm;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Ivm;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ivm;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1Ivm;->LIZIZ:LX/1Iud;

    iget-object v2, p0, LX/1Ivm;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iget-object v3, p0, LX/1Ivm;->LIZLLL:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

    iget-object v4, p0, LX/1Ivm;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/1Ivm;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/1Ivm;->LJI:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1IvO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
