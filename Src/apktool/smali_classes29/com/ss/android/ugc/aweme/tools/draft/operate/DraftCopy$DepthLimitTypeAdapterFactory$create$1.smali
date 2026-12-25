.class public final Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

.field public final synthetic LIZIZ:Lcom/google/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZIZ:Lcom/google/gson/reflect/TypeToken;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZJ:Lcom/google/gson/TypeAdapter;

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZJ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LLJJIJI:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LL:I

    if-lt v3, v0, :cond_2

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftCopy.clone: serialization depth limit ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") exceeded for type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZIZ:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping to prevent StackOverflow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LLJJIJI:Ljava/lang/ThreadLocal;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZJ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LLJJIJI:Ljava/lang/ThreadLocal;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory$create$1;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;->LLJJIJI:Ljava/lang/ThreadLocal;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method
