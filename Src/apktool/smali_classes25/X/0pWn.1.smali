.class public final synthetic LX/0pWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWn;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pWn;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->lambda$semisugar$releaseTextureResourcesOnGlThread$0(Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;)V

    return-void
.end method
