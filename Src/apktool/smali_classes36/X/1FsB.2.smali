.class public final LX/1FsB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1EhU;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/1FsB;-><init>(LX/1EhU;Z)V

    return-void
.end method

.method public constructor <init>(LX/1EhU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FsB;->LIZ:LX/1EhU;

    iput-boolean p2, p0, LX/1FsB;->LIZIZ:Z

    return-void
.end method
