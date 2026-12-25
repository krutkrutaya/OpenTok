.class public final LX/1a07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjo;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Pjo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Z16;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1a07;->LIZ:Ljava/util/List;

    new-instance v0, LX/1Z16;

    invoke-direct {v0}, LX/1Z16;-><init>()V

    iput-object v0, p0, LX/1a07;->LIZIZ:LX/1Z16;

    return-void
.end method
