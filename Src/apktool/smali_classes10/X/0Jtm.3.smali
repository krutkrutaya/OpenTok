.class public final LX/0Jtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jtl;
.implements LX/0GTn;


# static fields
.field public static final LIZIZ:LX/0Jtm;


# instance fields
.field public final synthetic LIZ:LX/0GgW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jtm;

    invoke-direct {v0}, LX/0Jtm;-><init>()V

    sput-object v0, LX/0Jtm;->LIZIZ:LX/0Jtm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0GgW;->LIZ:LX/0GgW;

    iput-object v0, p0, LX/0Jtm;->LIZ:LX/0GgW;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Jtm;->LIZ:LX/0GgW;

    invoke-virtual {v0, p1}, LX/0GgW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0Jtm;->LIZ:LX/0GgW;

    invoke-virtual {v0, p1, p2}, LX/0GgW;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
