.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/service/IIMMessageOpenService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0VM0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0VM0;->LIZ:LX/0VM0;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMMessageOpenService;->LIZ:LX/0VM0;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
.end method

.method public abstract LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;LX/0FU2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/0FU2;",
            ")V"
        }
    .end annotation
.end method
