.class public final LX/1aM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aM4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/04cx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZIZ(LX/04UH;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/04cx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04cx;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
