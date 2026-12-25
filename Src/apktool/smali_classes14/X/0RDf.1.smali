.class public final LX/0RDf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RDe;


# instance fields
.field public final LIZ:LX/0RDj;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;JLX/0RDb;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RDj;

    iget-object v4, p1, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->LJFF:LX/0F8b;

    move-object v5, p5

    move-wide v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0RDj;-><init>(Ljava/lang/String;JLX/0F8b;LX/0RDb;)V

    iput-object v0, p0, LX/0RDf;->LIZ:LX/0RDj;

    return-void
.end method
