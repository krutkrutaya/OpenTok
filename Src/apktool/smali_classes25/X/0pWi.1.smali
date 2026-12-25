.class public final synthetic LX/0pWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[F

.field public final synthetic LLJJJJ:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0pPV;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIJI[FLcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;JLX/0pPV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pWi;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iput p2, p0, LX/0pWi;->LLJJIJI:I

    iput p3, p0, LX/0pWi;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0pWi;->LLJJIJIL:J

    iput p6, p0, LX/0pWi;->LLJJJ:I

    iput-object p7, p0, LX/0pWi;->LLJJJIL:[F

    iput-object p8, p0, LX/0pWi;->LLJJJJ:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    iput-wide p9, p0, LX/0pWi;->LLJJJJJIL:J

    iput-object p11, p0, LX/0pWi;->LLJJJJLIIL:LX/0pPV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0pWi;->LL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    iget v1, p0, LX/0pWi;->LLJJIJI:I

    iget v2, p0, LX/0pWi;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/0pWi;->LLJJIJIL:J

    iget v5, p0, LX/0pWi;->LLJJJ:I

    iget-object v6, p0, LX/0pWi;->LLJJJIL:[F

    iget-object v7, p0, LX/0pWi;->LLJJJJ:Lcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;

    iget-wide v8, p0, LX/0pWi;->LLJJJJJIL:J

    iget-object v10, p0, LX/0pWi;->LLJJJJLIIL:LX/0pPV;

    invoke-static/range {v0 .. v10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;->LJI(Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;IIJI[FLcom/ss/lyrax/live_core/interact/model/Config$VideoOutputFormat;JLX/0pPV;)V

    return-void
.end method
