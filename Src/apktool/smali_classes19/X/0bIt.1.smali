.class public final LX/0bIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IHp;


# instance fields
.field public final synthetic LIZ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CW;)V
    .locals 0

    iput-object p1, p0, LX/0bIt;->LIZ:LX/03Bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    sget-object v2, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v1, "AlbumAiContentRepository"

    const-string v0, "dispose"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bIt;->LIZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method
