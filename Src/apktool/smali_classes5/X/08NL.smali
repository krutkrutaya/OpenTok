.class public abstract LX/08NL;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public LL:Ljava/io/IOException;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/08NL;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/08NL;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Stream has been closed."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/08NL;->LL:Ljava/io/IOException;

    if-nez v0, :cond_2

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Writing after request completed."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    throw v0
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZLLL()LX/08NO;
.end method

.method public abstract LJ()V
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08NL;->LLJJIJI:Z

    return-void
.end method
