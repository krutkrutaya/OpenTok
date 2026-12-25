.class public final LX/1WZv;
.super LX/0Aqr;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/05kw;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Aqr;-><init>(Ljava/util/concurrent/Executor;LX/05kw;)V

    iput-object p3, p0, LX/1WZv;->LIZJ:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/07Si;
    .locals 2

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p0, LX/1WZv;->LIZJ:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/0Aqr;->LIZJ(Ljava/io/InputStream;I)LX/07Si;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "QualifiedResourceFetchProducer"

    return-object v0
.end method
