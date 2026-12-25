.class public final Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0pY3;LX/0pXx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0pY3;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;->LIZ:I

    invoke-virtual {p2}, LX/0pXx;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;->LIZIZ:I

    return-void
.end method
