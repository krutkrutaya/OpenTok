.class public final LX/0OCa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final LL:LX/0OCb;


# direct methods
.method public constructor <init>(LX/02xh;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0OCt;->LJFF:LX/0OCt;

    const-string v1, "enable_file_channel_write"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0qN1;

    invoke-direct {v0, p1}, LX/0qN1;-><init>(LX/02xh;)V

    iput-object v0, p0, LX/0OCa;->LL:LX/0OCb;

    return-void

    :cond_0
    new-instance v0, LX/0OCc;

    invoke-direct {v0, p1, p2}, LX/0OCc;-><init>(LX/02xh;I)V

    iput-object v0, p0, LX/0OCa;->LL:LX/0OCb;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0OCa;->LL:LX/0OCb;

    invoke-interface {v0}, LX/0OCb;->close()V

    return-void
.end method
