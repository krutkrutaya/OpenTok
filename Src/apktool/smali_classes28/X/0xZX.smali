.class public final LX/0xZX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VVY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:LX/0xaa;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xZc;)V
    .locals 13

    move-object v8, p0

    iget-boolean v0, v8, LX/0xZX;->LJFF:Z

    move-object v9, p1

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/0xZX;->LJII:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/0xZX;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraVideoRecorder concat return 0"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v3, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0xZX;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v9, v0, v3, v2, v1}, LX/0xZc;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraVideoRecorder executeAsync concatasync enableSingleSegmentConcatUseCopy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0xZX;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, v8, LX/0xZX;->LJ:LX/0xaa;

    if-eqz v1, :cond_3

    iget-object v2, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    iget-object v3, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, v8, LX/0xZX;->LIZLLL:Z

    iget-object v5, v8, LX/0xZX;->LIZJ:Ljava/lang/String;

    const-string v6, ""

    new-instance v7, LY/AObjectS263S0200000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v8, v9, v0}, LY/AObjectS263S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v1 .. v7}, LX/0xaa;->LJJJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v8, LX/0xZX;->LJI:Z

    if-eqz v0, :cond_6

    iget-object v10, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    iget-object v11, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0xZX;->LJ:LX/0xaa;

    if-eqz v0, :cond_5

    new-instance v7, LX/0xZY;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0xZY;-><init>(LX/0xZX;LX/0xZc;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/0xaa;->LJJLIIIJLLLLLLLZ(LX/0PEA;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_7
    iget-object v0, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v1, LX/02xh;

    iget-object v0, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_8
    iget-object v0, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0xZX;->LJ:LX/0xaa;

    if-eqz v0, :cond_5

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraVideoRecorder concatWithReleaseGPUResource concatAsync enableSingleSegmentConcatUseCopy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/0xZX;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, v8, LX/0xZX;->LJ:LX/0xaa;

    iget-object v2, v8, LX/0xZX;->LIZ:Ljava/lang/String;

    iget-object v3, v8, LX/0xZX;->LIZIZ:Ljava/lang/String;

    iget-boolean v4, v8, LX/0xZX;->LIZLLL:Z

    iget-object v5, v8, LX/0xZX;->LIZJ:Ljava/lang/String;

    const-string v6, ""

    new-instance v7, LY/AObjectS263S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v7, v8, v9, v0}, LY/AObjectS263S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v1 .. v7}, LX/0xaa;->LJJJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
