.class public final LX/02C7;
.super LX/01t6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/015E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/015D;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/01t6;-><init>(LX/015D;)V

    iput-boolean p2, p0, LX/02C7;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/02C7;->LIZIZ:Z

    return v0
.end method
