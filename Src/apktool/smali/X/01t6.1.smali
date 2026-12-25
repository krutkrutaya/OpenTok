.class public abstract LX/01t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/015C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/015E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/015D;


# direct methods
.method public constructor <init>(LX/015D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01t6;->LIZ:LX/015D;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Z
.end method

.method public final isRtl(Ljava/lang/CharSequence;II)Z
    .locals 2

    if-eqz p1, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p3

    if-lt v0, p2, :cond_3

    iget-object v0, p0, LX/01t6;->LIZ:LX/015D;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01t6;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p2, p3, p1}, LX/015D;->LIZ(IILjava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/01t6;->LIZ()Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final isRtl([CII)Z
    .locals 1

    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/01t6;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method
