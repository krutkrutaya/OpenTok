.class public final LX/0pRr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pRw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0pKN;

.field public volatile LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0pWU;->LIZ:LX/0pWU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pRr;->LIZ:LX/0pKN;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pRr;->LIZIZ:Z

    return-void
.end method
