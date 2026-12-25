.class public final LX/1Bqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tk0;


# instance fields
.field public final synthetic LIZ:LX/1Bqc;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Bqc;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bqc;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bqo;->LIZ:LX/1Bqc;

    iput p2, p0, LX/1Bqo;->LIZIZ:I

    iput-object p3, p0, LX/1Bqo;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()LX/03LW;
    .locals 8

    iget-object v2, p0, LX/1Bqo;->LIZ:LX/1Bqc;

    iget-object v0, v2, LX/1Bqc;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJJIL:LX/1Bpi;

    if-eqz v5, :cond_0

    iget v1, p0, LX/1Bqo;->LIZIZ:I

    iget-object v6, p0, LX/1Bqo;->LIZJ:Ljava/util/Map;

    sget-object v3, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    sget-object v0, LX/1BqW;->Companion:LX/1BqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1BqY;->LIZ(I)LX/1BqW;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/1Bqc;->LJ(LX/1BqP;LX/1BqW;LX/1Bpi;Ljava/util/Map;Z)LX/03LW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
