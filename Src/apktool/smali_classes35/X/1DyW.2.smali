.class public final LX/1DyW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WPJ;


# instance fields
.field public final LIZ:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DyW;->LIZ:LX/0AVU;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1DyW;->LIZ:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/1DyW;->LIZ:LX/0AVU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AVU;->LJIIL(Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DyW;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DyW;->LIZ:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
