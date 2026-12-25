.class public LX/01dP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Q1;


# instance fields
.field public LIZ:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/01dP;->LIZ:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ([BI)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/01dP;->LIZ()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, LX/01dP;->LIZ()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method
