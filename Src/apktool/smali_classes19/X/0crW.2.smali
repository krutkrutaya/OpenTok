.class public final LX/0crW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f060012

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J6G;->LIZ(I)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0crW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V

    return-void

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0crW;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0crW;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    iput-object p3, p0, LX/0crW;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0crW;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0crW;->LJ:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    return-void
.end method

.method public static LIZ(LX/0crW;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;I)LX/0crW;
    .locals 6

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0crW;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0crW;->LIZIZ:Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0crW;->LIZJ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0crW;->LIZLLL:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0crW;->LJ:Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0crW;

    invoke-direct/range {v0 .. v5}, LX/0crW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;)V

    return-object v0

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method
