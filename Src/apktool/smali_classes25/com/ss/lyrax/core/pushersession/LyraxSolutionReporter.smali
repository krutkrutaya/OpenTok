.class public final Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static native nativePrepareHeaderUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nativeReportSolutionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeSetNtpTimeDiff(Ljava/lang/String;J)V
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v10, p2

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, p1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZLLL:Ljava/lang/String;

    iget v5, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJ:I

    iget v6, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJFF:I

    iget v7, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJI:I

    iget v8, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJII:I

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-static/range {v0 .. v10}, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->nativeReportSolutionEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIIZ:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "message"

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_1

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v1, "solution_start_push_error"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    iput-object p1, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    iput-object p2, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v1

    :cond_4
    if-nez v7, :cond_5

    move-object v7, v1

    :cond_5
    invoke-static/range {v2 .. v7}, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->nativePrepareHeaderUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->nativeSetNtpTimeDiff(Ljava/lang/String;J)V

    return-void
.end method
