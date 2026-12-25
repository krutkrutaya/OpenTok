.class public final LX/139I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/13Cw;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/13BG;
    .locals 2

    iget-object v0, p0, LX/139I;->LIZ:LX/13Cw;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/139I;->LIZ:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/139I;->LIZ:LX/13Cw;

    sget-object v0, LX/13Cw;->MAINFRAME_LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/139I;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/139I;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/139I;->LIZ:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/139l;->LJJIFFI:LX/13BG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/139l;->LJJIFFI:LX/13BG;

    return-object v0

    :cond_2
    sget-object v0, LX/139l;->LJJI:LX/13BG;

    return-object v0
.end method
