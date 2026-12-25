.class public final LX/0x9H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0x9p;


# direct methods
.method public constructor <init>(LX/0x9p;)V
    .locals 0

    iput-object p1, p0, LX/0x9H;->LIZ:LX/0x9p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x9H;->LIZ:LX/0x9p;

    invoke-virtual {v0}, LX/0x9p;->getDiContainer()LX/1SgD;

    move-result-object v0

    return-object v0
.end method
