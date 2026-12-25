.class public final LX/1AR0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1B6I<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1AR1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AR1<",
            "LX/1A9v<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1AR1;

    invoke-direct {v0}, LX/1AR1;-><init>()V

    iput-object v0, p0, LX/1AR0;->LIZ:LX/1AR1;

    return-void
.end method
