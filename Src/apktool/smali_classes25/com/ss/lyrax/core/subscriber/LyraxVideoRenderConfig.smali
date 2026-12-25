.class public Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    iput-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    iput-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    iput-object p1, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    iput-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    iput-object p1, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    return-void
.end method


# virtual methods
.method public getFactoryScope()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->REMOTE:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->value()I

    move-result v0

    return v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    return-object v0
.end method
